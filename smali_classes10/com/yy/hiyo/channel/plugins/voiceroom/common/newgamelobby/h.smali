.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/basecontract/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/MoreBtnView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/CreateGameGroupView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->d:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->o:Ljava/util/List;

    const p2, 0x7f0c05e9

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 p2, 0xf

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f090afb

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.gameListRv)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v1, 0x7f090f8b

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.ivRank)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->j:Landroid/view/View;

    const v1, 0x7f0918b6

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.moreBtn)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/MoreBtnView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/MoreBtnView;

    const v1, 0x7f09071c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.createGame)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->l:Landroid/view/View;

    const v1, 0x7f09071f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.createLayout)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->m:Landroid/view/View;

    const v1, 0x7f090917

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.emptyCreateGame)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/CreateGameGroupView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->n:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/CreateGameGroupView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->R3()V

    new-instance v7, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->w3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->i:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p2, v7}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->z3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->C3()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x2

    const v1, 0x7f0903dc

    if-ne p2, v1, :cond_2

    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->c()Z

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d()J

    move-result-wide v1

    cmp-long v3, p2, v1

    if-nez v3, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->b()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->Y3(JLjava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v4, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->C4(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, v4, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->N2(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_0

    :cond_2
    const v1, 0x7f09100d

    if-ne p2, v1, :cond_3

    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/b;->z()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->C4(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0903c2

    if-ne p2, v0, :cond_5

    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c()J

    move-result-wide p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p2, v0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-nez v2, :cond_4

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->R8(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->Se(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->j:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->k:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/MoreBtnView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->l:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/f;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->n:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/CreateGameGroupView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/g;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->V8()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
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

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string p0, "0"

    invoke-virtual {v1, v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->y3()V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->qc()V

    :cond_0
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->qc()V

    :cond_0
    return-void
.end method

.method private final L3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->R3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final R3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->o:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->d:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->o:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->d:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->H3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->K3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->J3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->B3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->D3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;Landroid/view/View;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;->p3()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/i;->c(Ljava/lang/String;I)V

    return-void
.end method

.method private final y3()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->Z0:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->g:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/TableListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->n:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/CreateGameGroupView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->h:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->m:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->n:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/CreateGameGroupView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public F4()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->z3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public M3(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public N3(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public O3(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->z3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public P3(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public Q3(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public S3(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->d:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notifyItemRemoved(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->z3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->L3()V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/h;->setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;)V

    return-void
.end method
