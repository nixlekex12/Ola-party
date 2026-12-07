.class Lcom/yy/abtest/http/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/abtest/http/a;->a(Lcom/yy/abtest/http/d;Lcom/yy/abtest/http/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/abtest/http/b;

.field final synthetic b:Lcom/yy/abtest/http/a;


# direct methods
.method constructor <init>(Lcom/yy/abtest/http/a;Lcom/yy/abtest/http/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/abtest/http/a$a;->b:Lcom/yy/abtest/http/a;

    iput-object p2, p0, Lcom/yy/abtest/http/a$a;->a:Lcom/yy/abtest/http/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HttpClientonFailure: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/abtest/utils/d;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/abtest/http/a$a;->a:Lcom/yy/abtest/http/b;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/abtest/http/b;->onFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/abtest/http/a$a;->a:Lcom/yy/abtest/http/b;

    new-instance v0, Lcom/yy/abtest/http/a$a$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/abtest/http/a$a$a;-><init>(Lcom/yy/abtest/http/a$a;Lokhttp3/Response;)V

    invoke-interface {p1, v0}, Lcom/yy/abtest/http/b;->a(Lcom/yy/abtest/http/e;)V

    return-void
.end method
