.class final Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->v(Landroid/view/ViewGroup;ZZZ)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $mediaOverlay:Z

.field final synthetic $surfaceOnTop:Z

.field final synthetic this$0:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;ZLcom/yy/mediaservice/rtccomponent/TbVideoComponent;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$container:Landroid/view/ViewGroup;

    iput-boolean p2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$surfaceOnTop:Z

    iput-object p3, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->this$0:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;

    iput-boolean p4, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$mediaOverlay:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->e:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->a()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$container:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->a()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->e:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->a()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v1, Lcom/yy/base/env/l;->x0:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$surfaceOnTop:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->this$0:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->a()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->h(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;Landroid/view/ViewGroup;)V

    :cond_3
    iget-boolean v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$mediaOverlay:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->this$0:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->a()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->j(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$startRtcPreview$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent$a;->a()Lcom/thunder/livesdk/video/ThunderPreviewView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void
.end method
