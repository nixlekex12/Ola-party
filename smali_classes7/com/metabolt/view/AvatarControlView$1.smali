.class Lcom/metabolt/view/AvatarControlView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metabolt/view/AvatarControlView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/metabolt/view/AvatarControlView;


# direct methods
.method constructor <init>(Lcom/metabolt/view/AvatarControlView;)V
    .locals 0

    iput-object p1, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-static {v0}, Lcom/metabolt/view/AvatarControlView;->access$000(Lcom/metabolt/view/AvatarControlView;)Lcom/metabolt/view/ResizeableSurfaceView;

    move-result-object v0

    iget-object v1, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/metabolt/view/ResizeableSurfaceView;->resize(II)V

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-static {v0}, Lcom/metabolt/view/AvatarControlView;->access$000(Lcom/metabolt/view/AvatarControlView;)Lcom/metabolt/view/ResizeableSurfaceView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/metabolt/view/AvatarControlView$1;->this$0:Lcom/metabolt/view/AvatarControlView;

    invoke-static {v0}, Lcom/metabolt/view/AvatarControlView;->access$000(Lcom/metabolt/view/AvatarControlView;)Lcom/metabolt/view/ResizeableSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/view/ResizeableSurfaceView;->refresh()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
