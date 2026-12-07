.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;->onCancel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e$a;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-static {v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->q(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    return-void
.end method
