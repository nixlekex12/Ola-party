.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/pk/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelListener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(LayoutAud\u2026itePanelBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$invitePanelBinding$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$invitePanelBinding$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$timerPickerBinding$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$timerPickerBinding$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->d:Lkotlin/j;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p2

    const-string v0, "binding.root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->f:Landroid/view/View;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$mConfigAdapter$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$mConfigAdapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->g:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$mUsersAdapter$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$mUsersAdapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->h:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/pk/f;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/pk/f;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->j:Lcom/yy/hiyo/channel/pk/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/dd;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->o:Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->o:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x43ab0000    # 342.0f

    goto :goto_1

    :cond_1
    const v0, 0x43858000    # 267.0f

    :goto_1
    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->n0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->j0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->o0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)Lcom/yy/hiyo/channel/base/databinding/r;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p0

    return-object p0
.end method

.method private final c0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->bb()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->bb()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->l(Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;->show:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->r0()V

    :cond_3
    return-void
.end method

.method private final d0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/b;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->p0(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMUsersAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMUsersAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final f0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->t8()V

    return-void
.end method

.method private final g0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->o:Z

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkHeadItem$a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/databinding/r;

    return-object v0
.end method

.method private final getMConfigAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMUsersAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/databinding/v;

    return-object v0
.end method

.method private final h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$onLoadMore$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel$onLoadMore$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->z4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final h0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/h;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->j:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setTimePickerVisible(Z)V

    return-void
.end method

.method private final initView()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1100f0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08145e

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->g0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->k0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->h0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setTimePickerVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->q0()V

    return-void
.end method

.method private final k0()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMUsersAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem;->d:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/PkUserItem$a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMUsersAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/b;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/a;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/a$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/item/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getMUsersAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/i;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/j;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/k;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/databinding/r;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->h()V

    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setUserListVisible(Z)V

    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->f0()V

    return-void
.end method

.method private final p0(Ljava/util/List;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    if-eqz v1, :cond_0

    instance-of v1, p2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v0

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final q0()V
    .locals 7

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v0, v5, v6}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->A0(J)V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;->B0()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->m(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method private final r0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->o:Z

    if-eqz v1, :cond_1

    const/high16 v1, 0x43d00000    # 416.0f

    goto :goto_0

    :cond_1
    const/high16 v1, 0x43ae0000    # 348.0f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->f:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setTimePickerVisible(Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/v;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final t0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->VIDEO_PK_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/dd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/dd;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->j:Lcom/yy/hiyo/channel/pk/f;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getTimerPickerBinding()Lcom/yy/hiyo/channel/base/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/v;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h1()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->setTimePickerVisible(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->t0()V

    return-void
.end method

.method protected onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/m;->m()V

    return-void
.end method

.method public final setInviteConfig(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->k:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->c0()V

    return-void
.end method

.method public final setInviteList(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->l:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->d0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/r;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/f;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final setUserListVisible(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->getInvitePanelBinding()Lcom/yy/hiyo/channel/base/databinding/r;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/r;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final u0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final v0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InvitePanel;->b:Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/audiopk/databinding/f;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method
