.class Ldownloader/client/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/client/c$a;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Ldownloader/client/c$a;


# direct methods
.method constructor <init>(Ldownloader/client/c$a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Ldownloader/client/c$a$b;->c:Ldownloader/client/c$a;

    iput-object p2, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-object p3, p0, Ldownloader/client/c$a$b;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v1, "state"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/client/c$a$b;->b:Ljava/lang/Exception;

    instance-of v3, v0, Lcom/yy/mobile/http/RequestError;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/yy/mobile/http/RequestError;

    iget-object v3, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0}, Lcom/yy/mobile/http/RequestError;->httpCode()I

    move-result v4

    const-string v5, "httpcode"

    invoke-virtual {v3, v5, v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v3, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0}, Lcom/yy/mobile/http/RequestError;->code()I

    move-result v0

    const-string v4, "errno"

    invoke-virtual {v3, v4, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v3, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v1, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v2, p0, Ldownloader/client/c$a$b;->b:Ljava/lang/Exception;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    const-string v3, "errorinfo"

    invoke-virtual {v1, v3, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ldownloader/client/c$a$b;->c:Ldownloader/client/c$a;

    iget-object v1, v1, Ldownloader/client/c$a;->a:Ldownloader/client/c;

    invoke-static {v1}, Ldownloader/client/c;->a(Ldownloader/client/c;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    iget-object v3, p0, Ldownloader/client/c$a$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-interface {v2, v3, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/b;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    return-void
.end method
