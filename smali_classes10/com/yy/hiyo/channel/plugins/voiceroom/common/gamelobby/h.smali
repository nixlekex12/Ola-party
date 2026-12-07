.class public Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/bean/x1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0d9e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/g;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    const v0, 0x7f090864

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_2

    const v0, -0x282829

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x2

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_6

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_7

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_8

    const v2, 0x7f080a9b

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v2, 0x8

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_a

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    if-eqz p1, :cond_d

    const v0, 0x7f092b4f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_2

    :cond_d
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    if-eqz p1, :cond_e

    const v0, 0x7f09109e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/yy/weight/image/RoundImageView;

    :cond_e
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->n()V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->j(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;Landroid/view/View;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->c:Lcom/yy/hiyo/channel/base/bean/x1;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final o()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f080505

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->g:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080fb6

    const-string v2, ""

    invoke-static {v0, v2, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;->ONLINE_LIST:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    const v1, 0x7f1102b3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    const v1, 0x7f1102e5

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->c:Lcom/yy/hiyo/channel/base/bean/x1;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x7f081e9b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->c:Lcom/yy/hiyo/channel/base/bean/x1;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/bean/x1;->z()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->g:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const v0, 0x7f0811ee

    invoke-static {v2, v1, v0}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->c:Lcom/yy/hiyo/channel/base/bean/x1;

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const v1, 0x7f111c57

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    const v1, 0x7f111076

    goto :goto_2

    :cond_d
    :goto_6
    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->c:Lcom/yy/hiyo/channel/base/bean/x1;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->GAME:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->ROOM:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;->NONE:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$EntryType;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/IGameChannelFollowView$ViewType;

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/x1;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/x1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->c:Lcom/yy/hiyo/channel/base/bean/x1;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->o()V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->d:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b0;

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->o()V

    return-void
.end method

.method public g(JJ)V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->h:Landroid/view/View;

    const-string v1, "mContentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f111c07

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    return-void
.end method

.method protected final k()Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    return-object v0
.end method

.method protected final l()Lcom/yy/weight/image/RoundImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->g:Lcom/yy/weight/image/RoundImageView;

    return-object v0
.end method

.method protected final m()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public n()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    const/high16 v1, 0x431b0000    # 155.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->e:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->g:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    return-void
.end method
