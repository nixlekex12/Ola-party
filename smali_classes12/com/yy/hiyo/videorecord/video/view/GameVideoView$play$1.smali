.class final Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->ac(Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->jc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->hc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    if-eq v0, v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->hc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->hc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->gc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-static {v1}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->lc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/h;->qa(Ljava/lang/Long;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameVideoView"

    const-string v2, "return play textureView is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/GameVideoView$play$1;->this$0:Lcom/yy/hiyo/videorecord/video/view/GameVideoView;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/GameVideoView;->hc(Lcom/yy/hiyo/videorecord/video/view/GameVideoView;)Lcom/yy/hiyo/videorecord/video/common/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/video/common/b;->j()Landroid/view/TextureView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
