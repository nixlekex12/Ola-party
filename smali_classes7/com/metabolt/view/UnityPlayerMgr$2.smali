.class Lcom/metabolt/view/UnityPlayerMgr$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metabolt/view/UnityPlayerMgr;->addControlView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/metabolt/view/UnityPlayerMgr;


# direct methods
.method constructor <init>(Lcom/metabolt/view/UnityPlayerMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    new-instance v1, Lcom/metabolt/view/AvatarControlView;

    iget-object v2, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-static {v2}, Lcom/metabolt/view/UnityPlayerMgr;->access$100(Lcom/metabolt/view/UnityPlayerMgr;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/metabolt/view/AvatarControlView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/metabolt/view/UnityPlayerMgr;->access$002(Lcom/metabolt/view/UnityPlayerMgr;Lcom/metabolt/view/AvatarControlView;)Lcom/metabolt/view/AvatarControlView;

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-static {v0}, Lcom/metabolt/view/UnityPlayerMgr;->access$200(Lcom/metabolt/view/UnityPlayerMgr;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-static {v1}, Lcom/metabolt/view/UnityPlayerMgr;->access$000(Lcom/metabolt/view/UnityPlayerMgr;)Lcom/metabolt/view/AvatarControlView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-static {v0}, Lcom/metabolt/view/UnityPlayerMgr;->access$300(Lcom/metabolt/view/UnityPlayerMgr;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr$2;->this$0:Lcom/metabolt/view/UnityPlayerMgr;

    invoke-static {v0}, Lcom/metabolt/view/UnityPlayerMgr;->access$300(Lcom/metabolt/view/UnityPlayerMgr;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
