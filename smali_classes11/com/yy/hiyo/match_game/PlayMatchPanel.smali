.class public final Lcom/yy/hiyo/match_game/PlayMatchPanel;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/match_game/PlayMatchPanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/match_game/PlayMatchPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/game/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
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

.field private p:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/match_game/base/service/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/match_game/PlayMatchPanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/match_game/PlayMatchPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->t:Lcom/yy/hiyo/match_game/PlayMatchPanel$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;",
            "Landroid/content/Context;",
            "I)V"
        }
    .end annotation

    const-string v0, "games"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->a:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->b:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/match_game/PlayMatchPanel$teamUpConfigManager$2;->INSTANCE:Lcom/yy/hiyo/match_game/PlayMatchPanel$teamUpConfigManager$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->i:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/match_game/PlayMatchPanel$mDialogLinkManager$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel$mDialogLinkManager$2;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->j:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/match_game/PlayMatchPanel$genderSelectDialog$2;->INSTANCE:Lcom/yy/hiyo/match_game/PlayMatchPanel$genderSelectDialog$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->k:Lkotlin/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->l:Ljava/util/List;

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->m:Lcom/yy/hiyo/game/service/i;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n:Lme/drakeet/multitype/f;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->o:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel$gameInfoUpdateListener$2;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->q:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/match_game/PlayMatchPanel$firstTimeMatch$2;->INSTANCE:Lcom/yy/hiyo/match_game/PlayMatchPanel$firstTimeMatch$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->s:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->j0()V

    new-instance p1, Lcom/yy/hiyo/match_game/n;

    invoke-direct {p1}, Lcom/yy/hiyo/match_game/n;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/match_game/d;->g(I)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->k0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->m0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->X(Landroid/view/View;)V

    return-void
.end method

.method private static final X(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->l:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getFirstTimeMatch()Z

    move-result p0

    return p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/hiyo/game/service/callback/u;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->m:Lcom/yy/hiyo/game/service/i;

    return-object p0
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/match_game/PlayMatchPanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->o:Ljava/util/List;

    return-object p0
.end method

.method private final getFirstTimeMatch()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/u;

    return-object v0
.end method

.method private final getGenderSelectDialog()Lcom/yy/appbase/ui/dialog/w;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/dialog/w;

    return-object v0
.end method

.method private final getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final getTeamUpConfigManager()Lcom/yy/hiyo/match_game/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/match_game/u;

    return-object v0
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->p:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    return-void
.end method

.method private final j0()V
    .locals 7

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0d59

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0920e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v1, 0x7f0929f0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092aef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f09100d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08062e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe6666666666666L    # 0.7

    mul-double v3, v3, v5

    double-to-int v3, v3

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/match_game/base/bean/a;

    sget-object v3, Lcom/yy/hiyo/match_game/vh/d;->g:Lcom/yy/hiyo/match_game/vh/d$a;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/match_game/vh/d$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    sget-object v3, Lcom/yy/hiyo/match_game/vh/f;->f:Lcom/yy/hiyo/match_game/vh/f$a;

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/match_game/vh/f$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_1
    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->m:Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getGameInfoUpdateListener()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/match_game/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/match_game/o;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/match_game/p;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/match_game/p;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->o:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/match_game/base/bean/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/match_game/base/bean/a;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getFirstTimeMatch()Z

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->b:I

    invoke-virtual {v0, p1, v2, v3}, Lcom/yy/hiyo/match_game/d;->b(Ljava/lang/String;ZI)V

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v0, "secretcall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->n0(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getGenderSelectDialog()Lcom/yy/appbase/ui/dialog/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getGenderSelectDialog()Lcom/yy/appbase/ui/dialog/w;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/w;->u(Lcom/yy/appbase/ui/dialog/Gender;)V

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getGenderSelectDialog()Lcom/yy/appbase/ui/dialog/w;

    move-result-object p0

    const p1, 0x7f1107c0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(\n             \u2026                        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/dialog/w;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->o0(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/match_game/PlayMatchPanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private final n0(Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;
    .locals 5

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    return-object p1

    :cond_0
    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->MALE:Lcom/yy/appbase/ui/dialog/Gender;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/appbase/ui/dialog/Gender;->FEMALE:Lcom/yy/appbase/ui/dialog/Gender;

    :goto_0
    return-object p1
.end method

.method private final o0(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;)V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getContentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->isSelect()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getField()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getField()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/yy/hiyo/teamup/list/bean/FilterCategoryBean;->getField()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2c

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yy/hiyo/teamup/list/bean/FilterContentBean;->getFiled()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->r:Lcom/yy/hiyo/match_game/base/service/c;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/match_game/base/service/c;->a(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method private final p0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->getTeamUpConfigManager()Lcom/yy/hiyo/match_game/u;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel$c;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/match_game/u;->c(Ljava/lang/String;Lcom/yy/hiyo/match_game/u$b;)V

    return-void
.end method


# virtual methods
.method public final getCallback$match_game_release()Lcom/yy/hiyo/match_game/base/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->r:Lcom/yy/hiyo/match_game/base/service/c;

    return-object v0
.end method

.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel$b;-><init>(Lcom/yy/hiyo/match_game/PlayMatchPanel;)V

    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->b:I

    return v0
.end method

.method public final getGames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->a:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onHide()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->r:Lcom/yy/hiyo/match_game/base/service/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/match_game/base/service/c;->g()V

    :cond_0
    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/panel/a;->onShow()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->r:Lcom/yy/hiyo/match_game/base/service/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/match_game/base/service/c;->h()V

    :cond_0
    return-void
.end method

.method public final q0(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final setCallback$match_game_release(Lcom/yy/hiyo/match_game/base/service/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/match_game/base/service/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/match_game/PlayMatchPanel;->r:Lcom/yy/hiyo/match_game/base/service/c;

    return-void
.end method

.method public final t(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method
