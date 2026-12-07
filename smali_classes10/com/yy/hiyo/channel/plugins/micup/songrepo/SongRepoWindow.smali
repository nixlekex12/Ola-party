.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

.field private g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILcom/yy/hiyo/channel/plugins/micup/songrepo/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallbacks"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SongRepoWindow"

    invoke-direct {p0, p1, p5, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->wc()V

    return-void
.end method

.method private final Ac()Z
    .locals 3

    const-string v0, "key_micup_song_repo_select_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method private final Bc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/guide/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/guide/a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;Lcom/yy/hiyo/channel/plugins/micup/guide/a;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/guide/a;->setUiCallbacks(Lcom/yy/hiyo/channel/plugins/micup/guide/b;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->xc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;Landroid/view/View;)V

    return-void
.end method

.method private final wc()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0b32

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0925c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.titlebar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "titlebar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v2, 0x7f081977

    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/songrepo/l;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/l;-><init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const v0, 0x7f090a5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->setSongRepoSelectListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    const-string v3, "songRepoListPage"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const/4 v4, -0x1

    invoke-virtual {v0, v2, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const v0, 0x7f092a05

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->lc()V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;->i0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    const-string p0, ""

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/micup/j;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Xa(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_1

    const/16 v4, 0x9e

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v5, ""

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getRoomTemplate()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->b:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    invoke-static {v2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    :goto_2
    iget v3, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->c:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v7, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "9"

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->e0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "micup_song_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;->i0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;->a()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/j;->i(Ljava/lang/String;J)V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const-string v0, "#4d36ff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/voice/base/bean/j;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/k;->i0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/voice/base/bean/j;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/voice/base/bean/j;->c:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->Ac()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->Bc()V

    :cond_0
    return-void
.end method
