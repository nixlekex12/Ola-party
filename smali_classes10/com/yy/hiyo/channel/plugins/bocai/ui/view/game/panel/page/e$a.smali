.class Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;->k(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;Landroid/os/CountDownTimer;)Landroid/os/CountDownTimer;

    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e$a;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/a;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    long-to-int p2, p1

    const p1, 0x7f110e7b

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
