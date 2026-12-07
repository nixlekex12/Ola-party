.class public final Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final O:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private L:Z

.field private M:Lcom/yy/hiyo/channel/component/seat/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->O:Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/VoiceRoomSeatPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/seat/bean/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/bean/c;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->N:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic Wg(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;)Lcom/yy/hiyo/channel/component/seat/bean/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/bean/c;

    return-object p0
.end method

.method public static final synthetic Xg(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->ah(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final Yg(I)Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatNormalSeatItem;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatNormalSeatItem;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatNormalSeatItem;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatNormalSeatItem;-><init>()V

    :goto_0
    return-object p1
.end method

.method private final Zg(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            "Lcom/yy/hiyo/channel/component/seat/holder/h<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const p1, 0x7f0c0f3b

    goto :goto_0

    :cond_0
    const p1, 0x7f0c0f45

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter$b;-><init>(ILcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;)V

    return-object v0
.end method

.method private final ah(I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->gi()Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->speak_url:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->speak_url:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "it.speak_url[index]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private final dh(ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->U8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/bean/c;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/component/seat/bean/c;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->M:Lcom/yy/hiyo/channel/component/seat/bean/c;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/seat/bean/c;->d(Z)V

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    if-gez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->k6()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->k6()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->T()V

    :cond_2
    move p1, v1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic eh(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->dh(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->N:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method protected Hf(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v3, 0x4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->Yg(I)Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->dg(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Lcom/yy/hiyo/channel/base/bean/m1;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->Ug()Lcom/yy/hiyo/channel/component/seat/seatview/h;

    move-result-object v0

    return-object v0
.end method

.method protected Ug()Lcom/yy/hiyo/channel/component/seat/seatview/h;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/seat/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    const-string v2, "mvpContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/seat/k$a;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->i()Lme/drakeet/multitype/f;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatNormalSeatItem;

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->Zg(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->i()Lme/drakeet/multitype/f;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/plugins/chat/seat/item/ChatFiveSeatItem;

    const/4 v3, 0x5

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->Zg(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :cond_1
    return-object v0
.end method

.method public final bh(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->L:Z

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->dh(ZLjava/lang/String;)V

    return-void
.end method

.method public final ch()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->L:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->L:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->eh(Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->N:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->onSeatUpdate(Ljava/util/List;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lcom/yy/hiyo/channel/base/bean/m1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->k6()Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    check-cast v3, Lcom/yy/hiyo/channel/component/seat/seatview/h;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->k6()Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/ChatSeatPresenter;->L:Z

    if-eqz v3, :cond_1

    iget-wide v3, v1, Lcom/yy/hiyo/channel/base/bean/m1;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->N0(Z)V

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/seat/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/seat/d;->O0()V

    :cond_2
    :goto_1
    move v0, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateSeatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_seat_pattern"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/SeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChatSeatPresenter"

    const-string v1, "onReceive UriSeatPattern"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/chat/seat/g;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.chat.seat.ChatSeatViewWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/seat/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->r()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->w:Lcom/yy/hiyo/channel/component/seat/b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/seat/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->u()V

    :cond_0
    return-void
.end method
