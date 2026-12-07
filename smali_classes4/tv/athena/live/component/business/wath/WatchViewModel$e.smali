.class final Ltv/athena/live/component/business/wath/WatchViewModel$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/WatchViewModel;->V(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/c;

.field final synthetic b:Ltv/athena/live/component/business/wath/WatchViewModel;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;


# direct methods
.method constructor <init>(Ltv/athena/live/player/c;Ltv/athena/live/component/business/wath/WatchViewModel;Landroid/view/ViewGroup;Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->a:Ltv/athena/live/player/c;

    iput-object p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->b:Ltv/athena/live/component/business/wath/WatchViewModel;

    iput-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->d:Ltv/athena/live/api/wath/WatchComponentApi$CdnStopType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->b:Ltv/athena/live/component/business/wath/WatchViewModel;

    monitor-enter v0

    :try_start_0
    const-string v1, "WatchViewModel"

    const-string v2, "stopBlitzMediaPlayer removeView"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->b:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Ltv/athena/live/utils/n;->y()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->a:Ltv/athena/live/player/c;

    invoke-interface {v0}, Ltv/athena/live/player/c;->e()V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$e;->b:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v0}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltv/athena/live/player/c;->b(Ltv/athena/live/player/a;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
