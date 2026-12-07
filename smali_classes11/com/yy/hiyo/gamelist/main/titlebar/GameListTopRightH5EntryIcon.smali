.class public final Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/a$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/hiyo/gamelist/home/ui/widget/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/x;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/x;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ntryIconBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/gamelist/main/titlebar/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/titlebar/b;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->j:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->B3()V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$1;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$2;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final B3()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/gamelist/main/titlebar/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/main/titlebar/c;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/x;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v5, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$initListener$1;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$initListener$1;-><init>(Landroid/view/View$OnClickListener;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v5, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$initListener$2;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$initListener$2;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026441"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "game_icon_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getGameId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->z3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getRedPoint()Z

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getMaxActId()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getMaxActId()I

    move-result p1

    const-string v0, "key_banner_max_id"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setRedPoint(Z)V

    :goto_3
    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->setGameId(Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final D3(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "view.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->e(Landroid/view/View;)Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->f(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->b()Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->J3()V

    return-void
.end method

.method private final J3()V
    .locals 6

    const-string v0, "key_bubble_game_top_time"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getBubbleContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v3, "vb.rivGameIcon"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const-string v5, "HomeGameTab.GameListTopRightH5EntryIcon"

    if-nez v2, :cond_3

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "showPopWindow return gone"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getBubbleContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->D3(Landroid/view/View;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "showPopWindow"

    invoke-static {v5, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->j:Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->j:Ljava/lang/Runnable;

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getBubbleContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_2
    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final K3(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v4, "scaleY"

    invoke-static {p1, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    invoke-static {p1, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$c;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final M3(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->h:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startShowAnim isAnim "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.GameListTopRightH5EntryIcon"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->O3()V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {p1, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v4, "scaleY"

    invoke-static {p1, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    const-string v5, "alpha"

    invoke-static {p1, v5, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$e;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final N3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->i:Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e()V

    :cond_0
    return-void
.end method

.method private final O3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->getRedPoint()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "vb.redPoint"

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->C3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->N3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    return-void
.end method

.method private final setGameListTopUserInfo(Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->g:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->H3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->f:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->h:Z

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->setGameListTopUserInfo(Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->O3()V

    return-void
.end method

.method private final z3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "gameId"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/yy/base/utils/t1;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "addParams(url, param)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final L3(Landroid/view/View;I)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->K3(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRepeatScaleAnim repeatCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.GameListTopRightH5EntryIcon"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "scaleX"

    invoke-static {p1, v3, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    invoke-static {p1, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon$d;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p1, 0x640

    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getTopViewLocation()Landroid/graphics/Point;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    const-class v0, Lcom/yy/hiyo/newhome/v5/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/newhome/v5/a;->sd(Lcom/yy/hiyo/newhome/v5/a$a;)V

    :cond_0
    return-void
.end method

.method public final onGameIconUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "game_anim"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameIconUpdate iconUrl = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameListTopRightH5EntryIcon"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "vb.rivGameIcon"

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20026441"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "game_icon_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/x;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->M3(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/titlebar/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/titlebar/a;-><init>(Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public final onIconUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "icon_url"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onIconUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameListTopRightH5EntryIcon"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "vb.rivActivity"

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/x;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "vb.svgaActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20026441"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "game_icon_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->d:Lcom/yy/hiyo/gamelist/databinding/x;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/databinding/x;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_0
    return-void
.end method

.method public final onRedPointUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "red_point"
        sourceClass = Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/titlebar/GameListTopRightH5EntryIcon;->O3()V

    return-void
.end method
