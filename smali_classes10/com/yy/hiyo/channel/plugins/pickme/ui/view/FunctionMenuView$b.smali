.class Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->T(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->U(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->V(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;->W(Lcom/yy/hiyo/channel/plugins/pickme/ui/view/FunctionMenuView;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
