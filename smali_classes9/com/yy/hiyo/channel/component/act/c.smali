.class public final Lcom/yy/hiyo/channel/component/act/c;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/widget/banner/b<",
        "Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/act/rightbanner/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    const-string p1, "ActivityBannerActionAdapter"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    const/16 p1, 0xa

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->h:[I

    return-void

    :array_0
    .array-data 4
        0x7f09077c
        0x7f09077e
        0x7f09077f
        0x7f090780
        0x7f090781
        0x7f090782
        0x7f090783
        0x7f090784
        0x7f090785
        0x7f09077d
    .end array-data
.end method


# virtual methods
.method public bridge synthetic b(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/c;->j(Landroid/content/Context;I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic e(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/c;->m(ILcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V

    return-void
.end method

.method public g(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->getData()Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Ub(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic i(ILandroid/view/View;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/act/c;->n(ILcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V

    return-void
.end method

.method public j(Landroid/content/Context;I)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    iget-object v3, v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->pictureType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->x9(Lcom/yy/hiyo/wallet/base/action/ActivityAction$PictureType;)Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/viewmanager/a;->a(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    move-result-object p1

    const-string v0, "baseViewManager.getView(context, activityAction)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->h:[I

    array-length v1, v0

    if-ge p2, v1, :cond_2

    aget p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->e:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    return-void
.end method

.method public final l()Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->e:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    return-object v0
.end method

.method public m(ILcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "itemView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onPause()V

    :cond_0
    return-void
.end method

.method public n(ILcom/yy/hiyo/channel/component/act/rightbanner/ui/d;)V
    .locals 9
    .param p2    # Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    const-string v1, "itemView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->e:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    instance-of v1, p2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/a;->onResume()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->c:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "onBannerShow position %s"

    invoke-static {p2, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Id()Landroidx/lifecycle/LiveData;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Id()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Id()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p2, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p2

    if-le p2, p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->Id()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p2, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->p2(ILcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->ve()Z

    move-result p1

    if-nez p1, :cond_3

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->f:Ljava/util/ArrayList;

    iget-wide v1, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_3

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-class p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Cc(J)Lcom/yy/hiyo/channel/plugins/family/base/q;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v8

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/act/rightbanner/b;->getRoomId()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    iget-object v6, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->roomRightBottomActShow(Ljava/lang/String;JLjava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->f:Ljava/util/ArrayList;

    iget-wide v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    nop

    :cond_3
    return-void
.end method

.method public final o(Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;->list:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->d:Lcom/yy/hiyo/wallet/base/action/RoomActivityActionList;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/c;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/d;->lc()V

    goto :goto_0

    :cond_0
    return-void
.end method
