.class Lcom/thunder/livesdk/helper/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/helper/f;->e(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/thunder/livesdk/helper/f;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/helper/f;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iput-object p2, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "GET"

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x1388

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_0

    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iget-object v4, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    iget v5, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-static {v3, v2, v4, v1, v5}, Lcom/thunder/livesdk/helper/f;->a(Lcom/thunder/livesdk/helper/f;Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iget-object v4, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    iget v5, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-static {v3, v4, v1, v0, v5}, Lcom/thunder/livesdk/helper/f;->b(Lcom/thunder/livesdk/helper/f;Ljava/lang/String;III)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_4
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_0
    :try_start_2
    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iget-object v4, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    const/16 v5, 0xd

    iget v6, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-static {v3, v4, v0, v5, v6}, Lcom/thunder/livesdk/helper/f;->b(Lcom/thunder/livesdk/helper/f;Ljava/lang/String;III)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_1

    goto :goto_4

    :catch_5
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_1
    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iget-object v4, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    const/16 v5, 0xc

    iget v6, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-static {v3, v4, v0, v5, v6}, Lcom/thunder/livesdk/helper/f;->b(Lcom/thunder/livesdk/helper/f;Ljava/lang/String;III)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_1

    goto :goto_4

    :catch_6
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_2
    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iget-object v4, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    const/16 v5, 0xb

    iget v6, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-static {v3, v4, v0, v5, v6}, Lcom/thunder/livesdk/helper/f;->b(Lcom/thunder/livesdk/helper/f;Ljava/lang/String;III)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_1

    goto :goto_4

    :catch_7
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_3
    iget-object v3, p0, Lcom/thunder/livesdk/helper/f$a;->c:Lcom/thunder/livesdk/helper/f;

    iget-object v4, p0, Lcom/thunder/livesdk/helper/f$a;->a:Ljava/lang/String;

    const/16 v5, 0xa

    iget v6, p0, Lcom/thunder/livesdk/helper/f$a;->b:I

    invoke-static {v3, v4, v0, v5, v6}, Lcom/thunder/livesdk/helper/f;->b(Lcom/thunder/livesdk/helper/f;Ljava/lang/String;III)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_1

    :goto_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    throw v0
.end method
