.class Lcom/yy/hiyo/component/publicscreen/holder/a4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/a4;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/a4;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/a4;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/a4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/a4;

    iget-object p1, p1, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->g:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/a4;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelGuideMsg;->getJoinChannelState()Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;

    move-result-object v0

    const-string v1, "71"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/JoinChannelState;->setJoinChannelFrom(Ljava/lang/String;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a4$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/a4;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
