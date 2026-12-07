.class public final Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/appbase/recommend/bean/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/appbase/recommend/bean/g;Lcom/yy/framework/core/ui/DefaultWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/appbase/recommend/bean/g;",
            "Lcom/yy/framework/core/ui/DefaultWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "channelRoom"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "backCb"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->g:Lkotlin/jvm/functions/Function0;

    const-string v3, "TeamUpRetainPanel"

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->h:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->j:Ljava/util/List;

    new-instance v4, Lme/drakeet/multitype/f;

    invoke-direct {v4, v3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v4, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->k:Lme/drakeet/multitype/f;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRecyclerView$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRecyclerView$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->l:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRoomAvatar$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRoomAvatar$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->m:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mBubbleText$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mBubbleText$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->n:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mBackBtn$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mBackBtn$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->o:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mJoinBtnScan$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mJoinBtnScan$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->p:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mJoinBtn$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mJoinBtn$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->q:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRoomName$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mRoomName$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->r:Lkotlin/j;

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mContentLayout$2;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$mContentLayout$2;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->s:Lkotlin/j;

    const v3, 0x7f0c0e09

    invoke-static {v1, v3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f090efb

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/a;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/a;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMJoinBtn()Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/b;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/b;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMBackBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/c;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/c;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const-class v1, Lcom/yy/appbase/recommend/bean/s;

    sget-object v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->h:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$a;

    invoke-direct {v3}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$a;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v4, Lcom/yy/appbase/recommend/bean/s;

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v5, v2

    const/4 v2, 0x1

    if-gt v2, v5, :cond_3

    const/4 v3, 0x1

    :goto_2
    new-instance v4, Lcom/yy/appbase/recommend/bean/s;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    move-object v7, v4

    invoke-direct/range {v7 .. v18}, Lcom/yy/appbase/recommend/bean/s;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->k:Lme/drakeet/multitype/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->N3(Lcom/yy/appbase/recommend/bean/g;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v3, v1, Lcom/yy/appbase/unifyconfig/config/na;

    if-eqz v3, :cond_4

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/na;

    iget-object v3, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/appbase/unifyconfig/config/na;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMContentLayout()Lcom/yy/weight/image/RoundScaleImageView;

    move-result-object v3

    const v4, 0x7f081ade

    const/high16 v5, -0x80000000

    invoke-static {v3, v1, v5, v5, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMBubbleText()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const v3, 0x7f111200

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMRoomName()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Lcom/yy/framework/core/ui/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->setUserInfo(Ljava/lang/String;)V

    return-void
.end method

.method private final D3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMJoinBtnScan()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMJoinBtn()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMJoinBtnScan()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMJoinBtnScan()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc45

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/e;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->D3()V

    return-void
.end method

.method private final J3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "hidePanel"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    :cond_1
    return-void
.end method

.method private final K3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/g;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->y:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    const-string v4, "2"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->D3()V

    return-void
.end method

.method private final N3(Lcom/yy/appbase/recommend/bean/g;)V
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/s;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/s;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/s;->h()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026etUserInfo(firstSeat.uid)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v4, v2, v5

    if-lez v4, :cond_0

    iget-object p1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v0, "userInfoKS.avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->setUserInfo(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/s;->h()J

    move-result-wide v1

    new-instance p1, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$c;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAnchorAvatar()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final getMBackBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getMBubbleText()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getMContentLayout()Lcom/yy/weight/image/RoundScaleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundScaleImageView;

    return-object v0
.end method

.method private final getMJoinBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMJoinBtnScan()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getMRoomAvatar()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final getMRoomName()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->z3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->w3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V

    return-void
.end method

.method private final setUserInfo(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->d:Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getOwnerGender()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMRoomAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->M3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->y3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->H3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->J3()V

    sget-object p0, Lcom/yy/hiyo/teamup/newuserundertake/a;->a:Lcom/yy/hiyo/teamup/newuserundertake/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/newuserundertake/a;->c()V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->K3()V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->J3()V

    sget-object p0, Lcom/yy/hiyo/teamup/newuserundertake/a;->a:Lcom/yy/hiyo/teamup/newuserundertake/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/newuserundertake/a;->d()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->J3()V

    iget-object p0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/yy/hiyo/teamup/newuserundertake/a;->a:Lcom/yy/hiyo/teamup/newuserundertake/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/newuserundertake/a;->b()V

    return-void
.end method


# virtual methods
.method public final L3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->h:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "showPanel"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/panel/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$b;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->i:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    const-string v0, "key_t_u_retain_panel_is_show1"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->getMJoinBtnScan()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/d;-><init>(Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/yy/hiyo/teamup/newuserundertake/a;->a:Lcom/yy/hiyo/teamup/newuserundertake/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/teamup/newuserundertake/a;->e()V

    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
