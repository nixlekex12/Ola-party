.class public Lcom/tp/adx/sdk/util/UrlResolutionTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/adx/sdk/util/UrlResolutionTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/tp/adx/sdk/util/UrlResolutionTask$a;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/util/UrlResolutionTask$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/tp/adx/sdk/util/UrlResolutionTask;->a:Lcom/tp/adx/sdk/util/UrlResolutionTask$a;

    return-void
.end method

.method public static getResolvedUrl(Ljava/lang/String;Lcom/tp/adx/sdk/util/UrlResolutionTask$a;)V
    .locals 3

    new-instance v0, Lcom/tp/adx/sdk/util/UrlResolutionTask;

    invoke-direct {v0, p1}, Lcom/tp/adx/sdk/util/UrlResolutionTask;-><init>(Lcom/tp/adx/sdk/util/UrlResolutionTask$a;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/String;

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/tp/adx/sdk/util/AsyncTasks;->safeExecuteOnExecutor(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    check-cast p1, Lcom/tp/adx/sdk/util/UrlHandler$c;

    iget-object p0, p1, Lcom/tp/adx/sdk/util/UrlHandler$c;->e:Lcom/tp/adx/sdk/util/UrlHandler;

    invoke-static {p0, v2}, Lcom/tp/adx/sdk/util/UrlHandler;->a(Lcom/tp/adx/sdk/util/UrlHandler;Z)Z

    iget-object p0, p1, Lcom/tp/adx/sdk/util/UrlHandler$c;->e:Lcom/tp/adx/sdk/util/UrlHandler;

    iget-object p1, p1, Lcom/tp/adx/sdk/util/UrlHandler$c;->d:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Failed to resolve url"

    invoke-virtual {p0, p1, v0, v1}, Lcom/tp/adx/sdk/util/UrlHandler;->a(Ljava/lang/String;Lcom/tp/adx/sdk/util/UrlAction;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const-string v3, "Location"

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0x12c

    if-lt p1, v4, :cond_0

    const/16 v4, 0x190

    if-ge p1, v4, :cond_0

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    new-instance p1, Ljava/net/URISyntaxException;

    const-string v1, "Unable to parse invalid URL"

    invoke-direct {p1, v3, v1}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception p1

    move-object v1, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    throw p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/util/UrlResolutionTask;->doInBackground([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    aget-object p1, p1, v1

    move-object v2, v0

    :goto_0
    if-eqz p1, :cond_2

    const/16 v3, 0xa

    if-ge v1, v3, :cond_2

    sget-object v2, Lcom/tp/adx/sdk/util/UrlAction;->OPEN_IN_APP_BROWSER:Lcom/tp/adx/sdk/util/UrlAction;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tp/adx/sdk/util/UrlAction;->shouldTryHandlingUrl(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/util/UrlResolutionTask;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    goto :goto_0

    :cond_2
    return-object v2

    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method

.method public onCancelled()V
    .locals 4

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    iget-object v0, p0, Lcom/tp/adx/sdk/util/UrlResolutionTask;->a:Lcom/tp/adx/sdk/util/UrlResolutionTask$a;

    check-cast v0, Lcom/tp/adx/sdk/util/UrlHandler$c;

    iget-object v1, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->e:Lcom/tp/adx/sdk/util/UrlHandler;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tp/adx/sdk/util/UrlHandler;->a(Lcom/tp/adx/sdk/util/UrlHandler;Z)Z

    iget-object v1, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->e:Lcom/tp/adx/sdk/util/UrlHandler;

    iget-object v0, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Task for resolving url was cancelled"

    invoke-virtual {v1, v0, v2, v3}, Lcom/tp/adx/sdk/util/UrlHandler;->a(Ljava/lang/String;Lcom/tp/adx/sdk/util/UrlAction;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tp/adx/sdk/util/UrlResolutionTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tp/adx/sdk/util/UrlResolutionTask;->a:Lcom/tp/adx/sdk/util/UrlResolutionTask$a;

    check-cast v0, Lcom/tp/adx/sdk/util/UrlHandler$c;

    iget-object v1, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->e:Lcom/tp/adx/sdk/util/UrlHandler;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tp/adx/sdk/util/UrlHandler;->a(Lcom/tp/adx/sdk/util/UrlHandler;Z)Z

    iget-object v1, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->e:Lcom/tp/adx/sdk/util/UrlHandler;

    iget-object v2, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->a:Landroid/content/Context;

    iget-boolean v3, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->b:Z

    iget-object v0, v0, Lcom/tp/adx/sdk/util/UrlHandler$c;->c:Ljava/lang/Iterable;

    invoke-virtual {v1, v2, p1, v3, v0}, Lcom/tp/adx/sdk/util/UrlHandler;->handleResolvedUrl(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tp/adx/sdk/util/UrlResolutionTask;->onCancelled()V

    :goto_1
    return-void
.end method
