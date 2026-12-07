.class final Ltv/athena/live/component/business/wath/WatchViewModel$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/WatchViewModel;->b0(Ljava/util/ArrayList;Ltv/athena/live/api/videoarea/VideoPositionWrapper;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/wath/WatchViewModel;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic f:Ltv/athena/live/api/videoarea/VideoPositionWrapper;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/wath/WatchViewModel;Ljava/util/ArrayList;Landroid/view/ViewGroup;Landroid/graphics/Bitmap;Ltv/athena/live/api/videoarea/VideoPositionWrapper;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    iput-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->f:Ltv/athena/live/api/videoarea/VideoPositionWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->k(Ltv/athena/live/component/business/wath/WatchViewModel;)Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->c:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->k(Ltv/athena/live/component/business/wath/WatchViewModel;)Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->k(Ltv/athena/live/component/business/wath/WatchViewModel;)Lcom/thunder/livesdk/video/ThunderPlayerMultiView;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$g;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1, v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->a(Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;)V

    :cond_4
    return-void
.end method
