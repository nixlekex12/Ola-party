.class Lcom/yy/abtest/http/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/http/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/abtest/http/a$a;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final synthetic b:Lokhttp3/Response;

.field final synthetic c:Lcom/yy/abtest/http/a$a;


# direct methods
.method constructor <init>(Lcom/yy/abtest/http/a$a;Lokhttp3/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/abtest/http/a$a$a;->c:Lcom/yy/abtest/http/a$a;

    iput-object p2, p0, Lcom/yy/abtest/http/a$a$a;->b:Lokhttp3/Response;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/abtest/http/a$a$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/abtest/http/a$a$a;->a:Ljava/lang/String;

    return-object v0
.end method
