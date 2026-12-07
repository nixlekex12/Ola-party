.class Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->g(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "go click not network"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->a:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->b(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->V()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;->a()V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a$a;-><init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;)V

    const-wide/16 v1, 0x1f40

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;->onFinished()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->b:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->c(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$a;->c:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->d(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->e(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;Landroid/view/View;)V

    return-void
.end method
