	Explain Client–Server Architecture and observe HTTP Requests and Responses using Browser Developer Tools.

	Client-server architecture is the fundamental model of web communication. It describes how a client(browser) interacts with a server(web server+ application/database) to request and receive information over internet. This model ensures separation of responsibilities: the client handles the user interface, while the server manages data and business logic.
 
	Explanation of components

Client (browser):
>The user’s web browser (Chrome, edge)
>Sends Http requests(get/post) to server
>Displays the response (webpage, images, data)
  

       Internet 
                  >Acts as the medium carrying requests& responses
         
       Web Server(frontend)
                   >Handles HTTP requests
                  >Servers static content
                  >Passes dynamic queries to the application server
 
        Application server(backend)
                   >Processes requests using logic and 
                    >Communicates with the database to fetch data
 
        Database server
                   >Stores structured data and returns results to
                      application server

         Response (to browser)
                   >The server compiles results into webpage
                   > browser renders the content for user



	Observing HTTP requests and responses (Using browser developer tools

Steps:
i) OPEN DEVELOPER TOOLS
>Press f12 or right click-> Inspect
>Go to the Network tab
ii) PERFORM AN ACTION
>Visit a website or search for something
>Browser sends an HTTP request to the server
iii) VIEW HTTP REQUESTS
>Each request shows:
Method: GET, POST, PUT, DELETE
URL: the resource being requested
Headers: content type, cookies, authentication
iv) VIEW HTTP RESPONSES
>Server replies with
Status Code: 200(OK), 404(not found), 500(server error)
Headers: content type, caching info
Body: HTML  or other data returned

v) ANALYZE TIIMING
>Developers tools also shows how long each requests took 
 