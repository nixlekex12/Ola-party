.class Lcom/yy/hiidostatis/message/sender/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/message/sender/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/message/sender/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiidostatis/message/sender/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/message/sender/d;Lcom/yy/hiidostatis/message/sender/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/sender/d$b;-><init>(Lcom/yy/hiidostatis/message/sender/d;)V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/sender/d;->d(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/message/b;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiidostatis/message/sender/d$d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/sender/d;->e(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/e$a;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/sender/d$d;->a()Lcom/yy/hiidostatis/message/bean/a;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiidostatis/message/e$a;->a(ILcom/yy/hiidostatis/message/bean/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/sender/d$d;

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {v1}, Lcom/yy/hiidostatis/message/sender/d;->d(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/yy/hiidostatis/message/b;->a(Lokhttp3/Call;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {p1}, Lcom/yy/hiidostatis/message/sender/d;->e(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/e$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {p1}, Lcom/yy/hiidostatis/message/sender/d;->e(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/e$a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/message/sender/d$d;->a()Lcom/yy/hiidostatis/message/bean/a;

    move-result-object v0

    invoke-interface {p1, v1, v0, v2}, Lcom/yy/hiidostatis/message/e$a;->a(ILcom/yy/hiidostatis/message/bean/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {v1}, Lcom/yy/hiidostatis/message/sender/d;->e(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/e$a;

    move-result-object v1

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiidostatis/message/sender/d$d;->a()Lcom/yy/hiidostatis/message/bean/a;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v0, v4}, Lcom/yy/hiidostatis/message/e$a;->a(ILcom/yy/hiidostatis/message/bean/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d$b;->a:Lcom/yy/hiidostatis/message/sender/d;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/sender/d;->d(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/b;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/yy/hiidostatis/message/b;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :goto_2
    :try_start_4
    invoke-virtual {p2}, Lokhttp3/Response;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw p1
.end method
