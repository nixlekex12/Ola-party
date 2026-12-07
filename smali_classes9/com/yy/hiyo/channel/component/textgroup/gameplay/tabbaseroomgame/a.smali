.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;,
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$b;,
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;,
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->getRecycleView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->r(Landroidx/recyclerview/widget/RecyclerView;)Lme/drakeet/multitype/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->b:Lme/drakeet/multitype/f;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, p2, p2, p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final getRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "BaseGameContainer"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$e;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$e;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-object v0
.end method

.method private final getTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x7f06006f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method

.method private final r(Landroidx/recyclerview/widget/RecyclerView;)Lme/drakeet/multitype/f;
    .locals 3

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method


# virtual methods
.method public final getGameInterface()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "games"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;-><init>(Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->b:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->b:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final u(Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;)V
    .locals 17
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "pluginConfig"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0xb

    const-string v4, "getString(R.string\n     \u2026 .new_page_room_type_ktv)"

    const v5, 0x7f110b29

    const v6, 0x7f0813ec

    const-string v8, "getString(R.string\n     \u2026        .short_tips_game)"

    const/16 v11, 0xd

    const-string v12, "getString(R.string\n     \u2026nnel_plugin_type_pick_me)"

    const v13, 0x7f111b51

    const v14, 0x7f0813de

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getChatPermission()Z

    move-result v15

    if-eqz v15, :cond_0

    new-instance v15, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    const v7, 0x7f0813dd

    const v16, 0x7f110d65

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "getString(R.string\n     \u2026         .room_type_chat)"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xa

    invoke-direct {v15, v7, v10, v9}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;->b()Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v7, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    invoke-static {v13}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v14, v9, v11}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v5, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    const v3, 0x7f110f02

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xc8

    const v5, 0x7f0813e0

    invoke-direct {v2, v5, v3, v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->getMultiVideoPermission()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    const v3, 0x7f0813f5

    const v4, 0x7f110ae5

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string\n     \u2026ti_video_main_page_title)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xf

    invoke-direct {v2, v3, v4, v5}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    invoke-static {v13}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v14, v9, v11}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$d;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v5, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;

    const v3, 0x7f110f02

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xc8

    const v5, 0x7f0813e0

    invoke-direct {v2, v5, v3, v4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/h;-><init>(ILjava/lang/String;I)V

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->c:Lme/drakeet/multitype/f;

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :goto_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->c:Lme/drakeet/multitype/f;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    return-void
.end method
