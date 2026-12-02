git init          ## Inicializa un repo local de git en vuestra carpeta (Crea una carpeta .git)
git add :/         # Copiar los ficheros de nusetra carpeta al area de staging

git config user.name "Jose Manuel S" 
git config user.email "jmsenor@viewnext.com"

git commit -m "Alta del agente"    # Generamos commit /BACKUP)
git branch -M main    # Crear una rama nueva llamada main (Reombrar la rama actual a main)
git remote add origin https://github.com/jmsenor-vn/agenteAWS.git   # Vincular el remoto de GitHub a mi repo local 
git push -u origin main   # Copiar mi rama main al repositorio remoto en GitHub


## skill: traducir
skill: medir-enfado


skill: obtener datos de un caso         <<<<
skill: guardar los datos de un caso     <<<< 
skill: extrar-datos-de-un-texto         LO HAREMOS CON EL PROPIO AGENTE sin herramienats externas
skill: componer-mensaje-de-respuesta    Lo haremos con BEDROCK.. y un modelo claude: sonnet
skill: coordinar todo el trabajo (PROCESO COMPLETO)   Explicaciones.. no hay IA a parte (PROPIO AGENTE)