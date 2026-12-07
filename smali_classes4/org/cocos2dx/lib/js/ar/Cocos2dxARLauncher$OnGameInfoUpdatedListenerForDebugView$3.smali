.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->onOpenDebugView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1300(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    const-string v1, "Cocos2dxARLauncher"

    if-nez v0, :cond_0

    const-string v0, "onOpenDebugView: js launcher was destroyed"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$300(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)I

    move-result v2

    invoke-static {v2}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "onOpenDebugView: activity is null"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->getRendererLogic()Lorg/cocos2dx/lib/js/ar/RendererLogic;

    move-result-object v1

    invoke-virtual {v1}, Lorg/cocos2dx/lib/js/ar/RendererLogic;->showFPS()V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1402(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$300(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1102(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1100(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v4}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1202(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1200(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v4}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v1, v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1802(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/widget/TextView;)Landroid/widget/TextView;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1800(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;

    move-result-object v1

    const-string v3, "GL Opt: Enabled"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1800(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v4}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v4}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$3;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v4}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$1000(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;)Landroid/os/Handler;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v3}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;->access$1002(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/os/Handler;)Landroid/os/Handler;

    :cond_3
    new-instance v3, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;

    invoke-direct {v3, v0, v1, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$PrintDebugInfoTask;-><init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v3, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_4
    :goto_0
    const-string v0, "onOpenDebugView: failed!"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
