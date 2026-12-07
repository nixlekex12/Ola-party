.class final Ltv/athena/live/component/business/wath/WatchViewModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/WatchViewModel;->S(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/basesdk/thunderblotwrapper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/wath/WatchViewModel;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lcom/thunder/livesdk/video/ThunderPlayerView;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;Lcom/thunder/livesdk/video/ThunderPlayerView;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    iput-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->c:Lcom/thunder/livesdk/video/ThunderPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->c:Lcom/thunder/livesdk/video/ThunderPlayerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->l(Ltv/athena/live/component/business/wath/WatchViewModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$d;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1, v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->a(Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
