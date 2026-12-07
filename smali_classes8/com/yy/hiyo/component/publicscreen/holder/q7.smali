.class public final Lcom/yy/hiyo/component/publicscreen/holder/q7;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/q7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/component/publicscreen/holder/q7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final r:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/component/publicscreen/holder/l7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Z

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/q7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/q7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->z:Lcom/yy/hiyo/component/publicscreen/holder/q7$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f09105e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.iv_game_bg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->r:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f09036e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.bt_follow_all)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0920ec

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.rv_list)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/l7;

    invoke-direct {p2}, Lcom/yy/hiyo/component/publicscreen/holder/l7;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->u:Lcom/yy/hiyo/component/publicscreen/holder/l7;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->w:Lcom/yy/base/event/kvo/helper/a;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->y:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/p7;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/p7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/q7;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/q7;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/q7;->f0(Lcom/yy/hiyo/component/publicscreen/holder/q7;Landroid/view/View;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/component/publicscreen/holder/q7;Landroid/view/View;)V
    .locals 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->x:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IRelationService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_VOICE:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/q7;->i0(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/component/publicscreen/holder/q7;)Lcom/yy/weight/image/RoundImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->r:Lcom/yy/weight/image/RoundImageView;

    return-object p0
.end method

.method private final h0(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 1

    const-string v0, "onAllFollowStatusChanged"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final i0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    move-object v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "#"

    invoke-static {v2, v4, v0, v1, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "#"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60129334"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "g_follow_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "click_to_follow"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "follow_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->y:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/q7;->j0(Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;)V

    return-void
.end method

.method public j0(Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamUPGameFollowFriendsHolder"

    const-string v3, "bindView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;->getTeamUpGameFriendsBean()Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->getGid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->y:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v3, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/l;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/holder/q7$b;

    invoke-direct {v4, v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/q7$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/component/publicscreen/holder/q7;)V

    invoke-interface {v3, v2, v4}, Lcom/yy/hiyo/channel/base/service/c;->X2(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/16 v1, 0xa

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/i3;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/component/publicscreen/holder/i3;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->u:Lcom/yy/hiyo/component/publicscreen/holder/l7;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/TeamUpFriendsMsg;->getTeamUpGameFriendsBean()Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->u:Lcom/yy/hiyo/component/publicscreen/holder/l7;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/component/publicscreen/holder/l7;->u(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameFriendsBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/holder/q7;->h0(Lcom/yy/appbase/data/relation/RelationInfo;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onAllFollowStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08084e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->x:Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f08084d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/q7;->x:Z

    :goto_1
    return-void
.end method
