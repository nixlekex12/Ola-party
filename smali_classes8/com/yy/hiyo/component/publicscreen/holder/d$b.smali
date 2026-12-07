.class Lcom/yy/hiyo/component/publicscreen/holder/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/holder/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public b(JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "AbsMsgItemHolder"

    const-string v5, "type:%d robotInfo:%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v4, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getChannelRobotInfo()Lcom/yy/hiyo/channel/base/bean/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d$b;->a:Lcom/yy/hiyo/component/publicscreen/holder/d;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
