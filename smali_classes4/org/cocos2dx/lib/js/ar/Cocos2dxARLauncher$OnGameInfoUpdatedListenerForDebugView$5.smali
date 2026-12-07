.class public Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->onGameInfoUpdated(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

.field public final synthetic val$index:I

.field public final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    iput p2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->val$index:I

    iput-object p3, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1500(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1902(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Ljava/util/HashMap;)Ljava/util/HashMap;

    :cond_2
    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/util/HashMap;

    move-result-object v1

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->val$index:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1600(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;Landroid/app/Activity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1400(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v2}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1700(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v1}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/util/HashMap;

    move-result-object v1

    iget v2, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->val$index:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->this$0:Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;->access$1900(Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView;)Ljava/util/HashMap;

    move-result-object v0

    iget v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->val$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher$OnGameInfoUpdatedListenerForDebugView$5;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
