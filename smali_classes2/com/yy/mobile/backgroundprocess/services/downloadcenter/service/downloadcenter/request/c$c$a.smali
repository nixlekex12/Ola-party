.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;->a(Lcom/yy/mobile/http/RequestError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/http/RequestError;

.field final synthetic b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;Lcom/yy/mobile/http/RequestError;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c$a;->a:Lcom/yy/mobile/http/RequestError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c$a;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c$a;->a:Lcom/yy/mobile/http/RequestError;

    invoke-static {v1, v0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->l(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/RequestError;)V

    return-void
.end method
