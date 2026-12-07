.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    const-string v0, "RoomTabPage"

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->c:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0c0aa9

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f092388

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.statusLayout)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const p1, 0x7f091efb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.recyclerView)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->hc()V

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->jc(Landroid/view/View;)V

    return-void
.end method

.method private final hc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    sget-object v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->h:Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/c;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/c;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;->a(Landroid/view/View$OnClickListener;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/e;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d$b;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->getComposeRoomList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    return-void
.end method

.method private static final jc(Landroid/view/View;)V
    .locals 8

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.MyJoinChannelItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    const/16 v1, 0x91

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->MY_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    if-eqz v0, :cond_1

    const-string v0, "1"

    goto :goto_1

    :cond_1
    const-string v0, "2"

    :goto_1
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_2
    return-void
.end method

.method private final lc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_0
    return-void
.end method


# virtual methods
.method public H8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/base/interfaces/g$a;->a(Lcom/yy/hiyo/im/session/base/interfaces/g;I)V

    return-void
.end method

.method public Q5(Z)V
    .locals 0

    return-void
.end method

.method public final getRoomTab()Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onListChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_compose_room_list"
        sourceClass = Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
    .end annotation

    const-string v0, "kvoEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/list/a;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object v1

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object p1

    sget-object v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->d:Lme/drakeet/multitype/f;

    iget v2, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget v1, v1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_5
    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;->lc(Ljava/util/List;)V

    return-void
.end method

.method public y1(Z)V
    .locals 0

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/o;->q()V

    return-void
.end method
