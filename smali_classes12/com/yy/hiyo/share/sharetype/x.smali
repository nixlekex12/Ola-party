.class public final Lcom/yy/hiyo/share/sharetype/x;
.super Lcom/yy/hiyo/share/sharetype/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/sharetype/x$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/share/sharetype/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/share/base/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/sharetype/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/sharetype/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/share/sharetype/x;->n:Lcom/yy/hiyo/share/sharetype/x$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/share/base/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/share/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfoKS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameCardShareParam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/g;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/x;->k:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p4, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/share/sharetype/x;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/share/sharetype/x;->u(Lcom/yy/hiyo/share/sharetype/x;)V

    return-void
.end method

.method private final s()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/a;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/bean/a;->g()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/x;->m:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/x;->m:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/sharetype/ARGameCardChallengeView;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-interface {v0}, Lcom/yy/hiyo/share/sharetype/m;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Lcom/yy/hiyo/share/sharetype/m;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-interface {v0}, Lcom/yy/hiyo/share/sharetype/m;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lcom/yy/hiyo/share/sharetype/m;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-interface {v0}, Lcom/yy/hiyo/share/sharetype/m;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/g;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    const-string v2, "mUserInfoKS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    new-instance v3, Lcom/yy/hiyo/share/sharetype/x$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/x$b;-><init>(Lcom/yy/hiyo/share/sharetype/x;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/share/sharetype/m;->P1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/base/bean/a;Lcom/yy/hiyo/share/sharetype/n;)V

    return-void
.end method

.method private final t(I)I
    .locals 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/a;->g()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    return p1
.end method

.method private static final u(Lcom/yy/hiyo/share/sharetype/x;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ShareGameCardModel"

    const-string v3, "startGetShareData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/x;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "startGetShareData, exception"

    invoke-static {v2, p0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected h(Z)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f110584

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.desc_share_ar_game_card)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/base/bean/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "{\n            urlEncoderStr(subtitle)\n        }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method protected i(Z)Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/a;->a()I

    move-result v0

    const-string v1, "format(format, *args)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/a;->g()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111d6c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(R.string.title_share_ar_game_card_host)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/share/sharetype/x;->k:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111d6d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(R.string.title_share_ar_game_card_star)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/share/sharetype/x;->k:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v6, v6, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v6, v5, v3

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/base/bean/a;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/sharetype/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "{\n            urlEncoderStr(title)\n        }"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/sharetype/x;->i(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/share/sharetype/x;->h(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/a;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/a;->g()J

    move-result-wide v5

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/a;->c()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/x;->l:Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/a;->a()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/share/sharetype/x;->t(I)I

    move-result v8

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, v7

    move v7, v8

    invoke-static/range {v0 .. v7}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getShareGameCardUrl(mIma\u2026rdShareParam.bannerType))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected n(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/x;->m:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/share/sharetype/w;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/share/sharetype/w;-><init>(Lcom/yy/hiyo/share/sharetype/x;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
