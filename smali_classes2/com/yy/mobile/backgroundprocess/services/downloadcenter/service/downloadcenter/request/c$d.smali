.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/http/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->Q(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

.field final synthetic b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/http/r;)V
    .locals 2

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-static {v0, v1, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->p(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/r;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d$a;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;Lcom/yy/mobile/http/r;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
