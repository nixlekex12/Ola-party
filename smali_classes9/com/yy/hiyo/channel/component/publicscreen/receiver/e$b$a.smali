.class Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->xO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v0, :cond_1

    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "HagoMsgSource"

    const-string v2, "onNotify receiver Msg:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->xO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b;->c:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->zO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$b$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/callback/j;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method
