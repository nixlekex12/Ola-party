.class public final Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/channel/module/mycreated/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private final Ac()V
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->g(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private final Bc(Lcom/yy/base/event/kvo/list/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/yy/hiyo/channel/module/mycreated/ui/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/mycreated/ui/a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/yy/hiyo/channel/module/mycreated/data/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/mycreated/data/b;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "key_last_enter_self_channel_id"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    iget-object v6, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    iget-boolean v6, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    new-instance v6, Lcom/yy/hiyo/channel/module/mycreated/data/a;

    iget-object v11, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const-string v10, "channelItem.cid"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const-string v10, "channelItem.name"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    long-to-int v13, v13

    iget-object v14, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const-string v10, "channelItem.channelAvatar"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isFamily()Z

    move-result v15

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/module/mycreated/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    iget-boolean v10, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v8}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->c(Z)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "hide cid:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v7, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "CreatedChannelWindow"

    invoke-static {v10, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/mycreated/data/b;

    if-eqz v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.mycreated.data.ToCreateChannel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/mycreated/data/b;

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/module/mycreated/data/b;->a(Z)V

    :cond_4
    const/4 v0, 0x0

    throw v0
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)I
    .locals 5

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->time:J

    iget-wide p0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->time:J

    cmp-long v0, v3, p0

    if-gtz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->Cc(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public J1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->f:Lcom/yy/hiyo/channel/module/mycreated/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/d;->J1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V

    return-void
.end method

.method public K1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->f:Lcom/yy/hiyo/channel/module/mycreated/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/d;->K1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V

    return-void
.end method

.method public V8(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->f:Lcom/yy/hiyo/channel/module/mycreated/d;

    sget v1, Lcom/yy/hiyo/channel/base/bean/create/a$b;->y:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    invoke-interface {v0, p1, v2, v1, v3}, Lcom/yy/hiyo/channel/module/mycreated/d;->z5(Lcom/yy/hiyo/channel/module/mycreated/data/a;III)V

    return-void
.end method

.method public X2(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->f:Lcom/yy/hiyo/channel/module/mycreated/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/d;->X2(I)V

    return-void
.end method

.method public final getAdapter()Lcom/yy/hiyo/channel/module/mycreated/ui/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method public final getService()Lcom/yy/hiyo/channel/base/service/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->h:Lcom/yy/hiyo/channel/base/service/x;

    return-object v0
.end method

.method public final getSlidingAdapter()Lcom/yy/hiyo/channel/module/mycreated/ui/tab/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiCallBack()Lcom/yy/hiyo/channel/module/mycreated/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->f:Lcom/yy/hiyo/channel/module/mycreated/d;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->h:Lcom/yy/hiyo/channel/base/service/x;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/x;->Xe(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onResume()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->Ac()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->createdPageShow()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onStop()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->f:Lcom/yy/hiyo/channel/module/mycreated/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/module/mycreated/d;->B2(Z)V

    return-void
.end method

.method public final updateChannels(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_created_channels"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mycreated/ui/CreatedChannelWindow;->Bc(Lcom/yy/base/event/kvo/list/a;)V

    return-void
.end method

.method public final updateLiveTab(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_permission"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
