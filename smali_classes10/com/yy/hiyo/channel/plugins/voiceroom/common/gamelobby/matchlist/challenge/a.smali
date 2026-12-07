.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/winstreak/WinStreakListAdapter;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->a:Landroid/content/Context;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->b:I

    return-void
.end method

.method private final c(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;)V
    .locals 4

    const v0, 0x7f090864

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v0, 0x7f092929

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const p2, -0x282829

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x2

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const v0, 0x7f080a9c

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    if-eqz p1, :cond_4

    iget-object p2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-static {p2, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final d(Lcom/chad/library/adapter/base/BaseViewHolder;I)V
    .locals 1

    const v0, 0x7f092614

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final e(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->g()I

    move-result v4

    if-ge v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "winStreakAll:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->h()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "winStreak:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v2, 0x7f111fab

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f092b94

    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/winstreak/WinStreakListAdapter;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/winstreak/WinStreakListAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/winstreak/WinStreakListAdapter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->g()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    const-string p2, "#c47b2c"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    const p2, 0x7f0805f8

    :goto_2
    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setBackgroundRes(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->g()I

    move-result p2

    const/4 v0, 0x3

    if-lt p2, v0, :cond_3

    const-string p2, "#cd6951"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    const p2, 0x7f0805f7

    goto :goto_2

    :cond_3
    const-string p2, "#3598fc"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    const p2, 0x7f0805f9

    goto :goto_2

    :goto_3
    const p2, 0x7f092023

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "helper.getView(R.id.rl_medal)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "winStreakRv"

    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->a:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/winstreak/WinStreakListAdapter;

    if-nez p2, :cond_6

    const-string p2, "winStreakListAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v0, p2

    :goto_4
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final f(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->d()I

    move-result v1

    const v2, 0x7f08053e

    const v3, 0x7f110e83

    const v4, 0x7f060173

    const v5, 0x7f08053d

    const v6, 0x7f110e87

    const v7, 0x7f0605b8

    const v8, 0x7f090793

    const-string v9, "helper.getView<RecyclerView>(R.id.rl_medal)"

    const v10, 0x7f092023

    const-string v11, "helper.getView<Group>(R.id.group_challenging_info)"

    const v12, 0x7f090bed

    const-string v13, "helper.getView<YYTextView>(R.id.btn_challenge)"

    const v14, 0x7f0903c2

    const/4 v15, 0x1

    if-ne v1, v15, :cond_5

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->f()Lnet/ihago/channel/srv/teamBattle/UserInfo;

    move-result-object v8

    iget-object v8, v8, Lnet/ihago/channel/srv/teamBattle/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v8}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const v1, 0x7f090794

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->f()Lnet/ihago/channel/srv/teamBattle/UserInfo;

    move-result-object v8

    iget-object v8, v8, Lnet/ihago/channel/srv/teamBattle/UserInfo;->sex:Ljava/lang/Integer;

    sget v9, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    const v10, 0x7f080334

    const v11, 0x7f08033c

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_1

    const v8, 0x7f080334

    goto :goto_1

    :cond_1
    :goto_0
    const v8, 0x7f08033c

    :goto_1
    invoke-virtual {v0, v1, v8}, Lcom/chad/library/adapter/base/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    const v1, 0x7f090488

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->b()Lnet/ihago/channel/srv/teamBattle/UserInfo;

    move-result-object v8

    iget-object v8, v8, Lnet/ihago/channel/srv/teamBattle/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v8}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    const v1, 0x7f090489

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->b()Lnet/ihago/channel/srv/teamBattle/UserInfo;

    move-result-object v8

    iget-object v8, v8, Lnet/ihago/channel/srv/teamBattle/UserInfo;->sex:Ljava/lang/Integer;

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const v10, 0x7f08033c

    :goto_3
    invoke-virtual {v0, v1, v10}, Lcom/chad/library/adapter/base/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->f()Lnet/ihago/channel/srv/teamBattle/UserInfo;

    move-result-object v8

    iget-object v8, v8, Lnet/ihago/channel/srv/teamBattle/UserInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v8}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->c()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-nez v1, :cond_6

    :goto_4
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v14, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {v0, v14, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {v0, v14, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setBackgroundRes(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_5
    invoke-static {v7}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v14, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {v0, v14, v6}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {v0, v14, v5}, Lcom/chad/library/adapter/base/BaseViewHolder;->setBackgroundRes(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    :goto_6
    return-void
.end method


# virtual methods
.method public a(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;I)V
    .locals 3
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    const v0, 0x7f0903c2

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->addOnClickListener([I)Lcom/chad/library/adapter/base/BaseViewHolder;

    const v0, 0x7f092b29

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;->z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->c(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->e(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->d(Lcom/chad/library/adapter/base/BaseViewHolder;I)V

    :cond_0
    return-void
.end method

.method public b(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseViewHolder;",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "helper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->convertPayloads(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;ILjava/util/List;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/16 v0, 0x67

    if-eq p4, v0, :cond_2

    const/16 v0, 0x68

    if-eq p4, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->e(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->a(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;I)V

    return-void
.end method

.method public bridge synthetic convertPayloads(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->b(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;ILjava/util/List;)V

    return-void
.end method

.method public layout()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f0c0408

    goto :goto_0

    :cond_0
    const v0, 0x7f0c0407

    :goto_0
    return v0
.end method

.method public final onDownloadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->f:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/challenge/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public viewType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
