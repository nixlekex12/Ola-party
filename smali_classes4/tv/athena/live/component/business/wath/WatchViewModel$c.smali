.class final Ltv/athena/live/component/business/wath/WatchViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/wath/WatchViewModel;->J(Landroid/view/ViewGroup;Ltv/athena/live/api/wath/bean/LineStreamInfo;ZLtv/athena/live/player/bean/e;Ltv/athena/live/api/wath/WatchComponentApi$ATHRewriteListener;ZLtv/athena/live/player/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/wath/WatchViewModel;

.field final synthetic b:Z

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Z

.field final synthetic f:Ltv/athena/live/player/a;

.field final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

.field final synthetic j:Ltv/athena/live/player/bean/e;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/wath/WatchViewModel;ZLandroid/view/ViewGroup;ZLtv/athena/live/player/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ltv/athena/live/api/wath/bean/LineStreamInfo;Ltv/athena/live/player/bean/e;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    iput-boolean p2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->b:Z

    iput-object p3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    iput-boolean p4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->d:Z

    iput-object p5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->f:Ltv/athena/live/player/a;

    iput-object p6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    iput-object p9, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->j:Ltv/athena/live/player/bean/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "WatchViewModel"

    const-string v1, "post------------"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    monitor-enter v0

    :try_start_0
    const-string v1, "WatchViewModel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "synchronized------------mHasStopPlay="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v3}, Ltv/athena/live/component/business/wath/WatchViewModel;->f(Ltv/athena/live/component/business/wath/WatchViewModel;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mDefinition="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v3}, Ltv/athena/live/component/business/wath/WatchViewModel;->e(Ltv/athena/live/component/business/wath/WatchViewModel;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->f(Ltv/athena/live/component/business/wath/WatchViewModel;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    iget-boolean v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->b:Z

    invoke-static {v1, v2}, Ltv/athena/live/component/business/wath/WatchViewModel;->m(Ltv/athena/live/component/business/wath/WatchViewModel;Z)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "WatchViewModel"

    const-string v2, "setBlitzMediaPlayer mPlayerView == null"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_5

    const-string v1, "WatchViewModel"

    const-string v3, ""

    invoke-static {v1, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v3, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v3}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    instance-of v4, v1, Landroid/view/SurfaceView;

    if-nez v4, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_7

    const-string v4, "WatchViewModel"

    const-string v5, "setZOrderOnTop  setZOrderMediaOverlay"

    invoke-static {v4, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v1, v3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_7
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    const/4 v4, -0x1

    if-eqz v1, :cond_8

    iget-object v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v5}, Ltv/athena/live/component/business/wath/WatchViewModel;->j(Ltv/athena/live/component/business/wath/WatchViewModel;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_8
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->l(Ltv/athena/live/component/business/wath/WatchViewModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-string v1, "WatchViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setBlitzMediaPlayer"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " [ viewGroup: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "] ;"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " [visiblity : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_9
    move-object v6, v2

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ] ; "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " [isInLayout : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->isInLayout()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_a
    move-object v6, v2

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WatchViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setBlitzMediaPlayer [isAttachedToWindow : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v2

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->c:Landroid/view/ViewGroup;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v6}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ltv/athena/live/player/c;->j(Landroid/view/ViewGroup;Ltv/athena/live/player/c;)V

    :cond_c
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->c(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/base/manager/a;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v2

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v5}, Ltv/athena/live/component/business/wath/WatchViewModel;->g(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/IAthLivePlayerEngine;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5, v1}, Ltv/athena/live/player/IAthLivePlayerEngine;->startPlayerEngine(Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->d:Z

    invoke-interface {v1, v5}, Ltv/athena/live/player/c;->k(Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_f
    move-object v1, v2

    :goto_6
    const-string v5, "WatchViewModel"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setBlitzMediaPlayer enableMediaExtraInfoCallBack "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->f:Ltv/athena/live/player/a;

    invoke-interface {v1, v5}, Ltv/athena/live/player/c;->b(Ltv/athena/live/player/a;)V

    :cond_10
    const-string v1, "WatchViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setBlitzMediaPlayer finalUrl = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ,isQuicResult = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WatchViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setBlitzMediaPlayer setDataSource value: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v6}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v7, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v8, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v8}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;

    move-result-object v8

    sget-object v9, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    if-ne v8, v9, :cond_11

    const/4 v8, 0x1

    goto :goto_7

    :cond_11
    const/4 v8, 0x0

    :goto_7
    invoke-interface {v6, v2, v7, v8}, Ltv/athena/live/player/c;->a(Ljava/lang/String;ZZ)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v2}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getVideoCodec()I

    move-result v2

    invoke-interface {v1, v2}, Ltv/athena/live/player/c;->d(I)V

    :cond_13
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2}, Ltv/athena/live/component/business/wath/WatchViewModel;->e(Ltv/athena/live/component/business/wath/WatchViewModel;)I

    move-result v2

    invoke-interface {v1, v2}, Ltv/athena/live/player/c;->switchDefinition(I)V

    :cond_14
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v1}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;

    move-result-object v1

    sget-object v2, Ltv/athena/live/api/wath/MediaProtocol;->DASH:Ltv/athena/live/api/wath/MediaProtocol;

    if-ne v1, v2, :cond_15

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2}, Ltv/athena/live/component/business/wath/WatchViewModel;->d(Ltv/athena/live/component/business/wath/WatchViewModel;)I

    move-result v2

    invoke-interface {v1, v2}, Ltv/athena/live/player/c;->setDashLiveMode(I)V

    :cond_15
    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ltv/athena/live/player/c;->h()I

    move-result v4

    move v1, v4

    goto :goto_8

    :cond_16
    const/4 v1, -0x1

    :goto_8
    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2, v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->q(Ltv/athena/live/component/business/wath/WatchViewModel;I)V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, Ltv/athena/live/component/business/wath/WatchViewModel;->o(Ltv/athena/live/component/business/wath/WatchViewModel;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Ltv/athena/live/component/business/wath/WatchViewModel;->n(Ltv/athena/live/component/business/wath/WatchViewModel;Ljava/lang/Boolean;)V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2, v3}, Ltv/athena/live/component/business/wath/WatchViewModel;->p(Ltv/athena/live/component/business/wath/WatchViewModel;Z)V

    iget-object v2, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v2}, Ltv/athena/live/component/business/wath/WatchViewModel;->b(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v4}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getVolume()I

    move-result v5

    invoke-interface {v4, v5}, Ltv/athena/live/player/c;->f(I)V

    :cond_17
    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v4}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getAvSyncStrategy()I

    move-result v5

    invoke-interface {v4, v5}, Ltv/athena/live/player/c;->setAvSyncStrategy(I)V

    :cond_18
    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v4}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Ltv/athena/live/api/wath/WatchComponentApi$ATHCdnPlayerConfig;->getAvalignEnable()Z

    move-result v2

    invoke-interface {v4, v2}, Ltv/athena/live/player/c;->setAvAlignEnable(Z)V

    :cond_19
    new-instance v2, Ltv/athena/live/player/bean/d;

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v4}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getConfigResolution()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    goto :goto_9

    :cond_1a
    const-string v4, "-1"

    :goto_9
    move-object v8, v4

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v4}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getJoinUids()Ljava/util/List;

    move-result-object v9

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v4}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getServiceProvider()I

    move-result v10

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v4}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getMediaProtocol()Ltv/athena/live/api/wath/MediaProtocol;

    move-result-object v4

    invoke-virtual {v4}, Ltv/athena/live/api/wath/MediaProtocol;->getValue()I

    move-result v11

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->i:Ltv/athena/live/api/wath/bean/LineStreamInfo;

    invoke-virtual {v4}, Ltv/athena/live/api/wath/bean/LineStreamInfo;->getVideoCodec()I

    move-result v12

    move-object v4, v2

    move v5, v1

    invoke-direct/range {v4 .. v12}, Ltv/athena/live/player/bean/d;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;III)V

    iget-object v4, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v4}, Ltv/athena/live/component/business/wath/WatchViewModel;->h(Ltv/athena/live/component/business/wath/WatchViewModel;)Ltv/athena/live/player/c;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->j:Ltv/athena/live/player/bean/e;

    invoke-interface {v4, v5, v2}, Ltv/athena/live/player/c;->g(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V

    :cond_1b
    const-string v2, "WatchViewModel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setBlitzMediaPlayer startPlayStream "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/wath/WatchViewModel$c;->a:Ltv/athena/live/component/business/wath/WatchViewModel;

    invoke-static {v1}, Ltv/athena/live/component/business/wath/WatchViewModel;->i(Ltv/athena/live/component/business/wath/WatchViewModel;)I

    move-result v1

    invoke-static {v1}, Ltv/athena/live/utils/n;->E(I)V

    sget-object v1, Ltv/athena/live/utils/t;->d:Ltv/athena/live/utils/t;

    const-string v2, "startFromSetCDNPlayer"

    invoke-virtual {v1, v2}, Ltv/athena/live/utils/t;->a(Ljava/lang/String;)V

    sget-object v1, Ltv/athena/live/constants/b;->c:Ltv/athena/live/constants/b$a;

    invoke-virtual {v1}, Ltv/athena/live/constants/b$a;->b()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ltv/athena/live/constants/b$a;->d(I)V

    const-string v2, "WatchViewModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Play Count Statistics ThunderPlayCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ltv/athena/live/constants/b$a;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , VodPlayCount"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ltv/athena/live/constants/b$a;->b()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
