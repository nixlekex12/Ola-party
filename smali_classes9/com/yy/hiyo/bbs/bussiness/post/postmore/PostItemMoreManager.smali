.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;,
        Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private final l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->f:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->A0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private static final A0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->p(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->e0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->M0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->Z0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final D0(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "Confirm stick Post on Activity Page"

    goto :goto_0

    :cond_0
    const-string v0, "Confirm stick to top"

    :goto_0
    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$l;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$l;-><init>(ZLcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->S(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V

    return-void
.end method

.method static synthetic E0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->D0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->V0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final F0(ILandroid/view/View$OnClickListener;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    const v0, 0x7f110594

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    const v0, 0x7f110595

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$m;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$m;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->V(Z)V

    return-void
.end method

.method private static final H0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->Y()V

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method private static final I0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->T()V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-object p0
.end method

.method private static final J0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x1b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->f:I

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->j:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/bbs/b1;->G0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    :cond_0
    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->f:I

    return p0
.end method

.method private static final K0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x21

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    :cond_0
    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    return-object p0
.end method

.method private static final L0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    :cond_1
    return-void
.end method

.method public static final synthetic M(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->j:I

    return p0
.end method

.method private static final M0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->v0()V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/bbs/b1;->B0(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->h:Z

    return p0
.end method

.method private static final N0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->W(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->g:Z

    return p0
.end method

.method private static final O0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->U(J)V

    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->h:Z

    return-void
.end method

.method private static final P0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, "4"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->g:Z

    return-void
.end method

.method private static final Q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, "3"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    return-void
.end method

.method private final R()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/z;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/z;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const v1, 0x7f110409

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final R0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, "8"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final S(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final S0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->E0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final T()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const-string v1, "Confirm add to digest"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final T0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->x0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final U(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$blockPerson$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$blockPerson$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$blockPerson$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$blockPerson$2;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private static final U0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->D0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final V(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-direct {v1}, Lcom/yy/appbase/data/BBSBlockBean;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/BBSBlockBean;->setPostId(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111413

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private static final V0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->w0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method static synthetic W(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->V(Z)V

    return-void
.end method

.method private static final W0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->X()V

    :cond_0
    return-void
.end method

.method private final X()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f11134e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final X0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-string v1, "8"

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const-string v1, "Confirm delete from digest"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final Y0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a1()V

    return-void
.end method

.method private final Z(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelPostOper()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xf

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    :cond_7
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f11040e

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    :goto_7
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b88

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b89

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_6

    :cond_a
    :goto_8
    return-void
.end method

.method private static final Z0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->k0()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->K0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final a0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->r0()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "4"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/relation/base/a;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/relation/base/a$a;->f(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    sget-object v10, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v11, v1

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v15

    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    const-string v13, "14"

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/yy/hiyo/bbs/base/a;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->Q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x1b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->g:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "6"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->Y0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x21

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->h:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "7"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final d0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0xa

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const v3, 0x7f11040f

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelPostOper()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelRole()Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0xf

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_c

    :cond_7
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    const v4, 0x7f110410

    goto :goto_7

    :cond_9
    const v4, 0x7f110411

    :goto_7
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/p;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v4, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_b

    const v1, 0x7f11040d

    goto :goto_9

    :cond_b
    const v1, 0x7f11040e

    :goto_9
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/r;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_b

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_e

    :goto_a
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b88

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/s;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b89

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/t;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_b
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/u;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_b

    :goto_c
    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->U0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, ""

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->z0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    const-string p0, "1"

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->t0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p0

    :cond_5
    :goto_1
    const-string p0, "2"

    :goto_2
    invoke-virtual {v1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->S0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, ""

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->R()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    const-string p0, "3"

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->r0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p0

    :cond_5
    :goto_1
    const-string p0, "4"

    :goto_2
    invoke-virtual {v1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->u0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->p0()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "5"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->I0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x1b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->g:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "6"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->W0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x21

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$f;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->h:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "7"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->p0()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v1, "5"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->j0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final k0()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v6, "14"

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/hiyo/relation/base/a;

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v8

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/hiyo/bbs/b1;->A0(Ljava/lang/String;ILjava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-class v3, Lcom/yy/hiyo/bbs/base/service/b;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/service/b;->Z7()Lcom/yy/hiyo/bbs/base/bean/a0;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/bbs/base/bean/a0;->b:Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_1
    move-object v9, v2

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    :goto_2
    move-wide v4, v0

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->j:I

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/bbs/base/a;->n(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLjava/lang/String;IILjava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->O0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final l0()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic m(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->s0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->R0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->g0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final p0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/y;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/y;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const v1, 0x7f110413

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->H0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/b;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->T0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final r0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/a0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/a0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const v1, 0x7f110414

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->J0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private static final s0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->L0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final t0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/v;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/v;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const v1, 0x7f110419

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private static final u0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->h0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final v0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/bbs/base/service/h;->rf(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    const v1, 0x7f11187e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->f0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final w0(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "Confirm hide Post on Activity Page"

    goto :goto_0

    :cond_0
    const-string v0, "Confirm stick to bottom"

    :goto_0
    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->g(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->h(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$j;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$j;-><init>(ZLcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->P0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method static synthetic x0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->w0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->X0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->N0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    return-void
.end method

.method private final z0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/w;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/w;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const v1, 0x7f11041e

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final B0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->f:I

    return-void
.end method

.method public final C0(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->j:I

    return-void
.end method

.method public final G0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$FollowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->f:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->j:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/b1;->y0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->k:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    const v4, 0x7f111d26

    const/16 v5, 0x15

    const/4 v6, 0x6

    const/4 v7, 0x1

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_7

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v8, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v3, v8}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/bbs/base/service/g;->CB()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->e()Z

    move-result v3

    if-ne v3, v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/b;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Delete from Digest"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/c;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Add to Digest"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/d;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Stick to top"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/e;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Stick to bottom"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/f;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Stick Post on Activity Page"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/g;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Hide Post on Activity Page"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/h;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    const-string v9, "Offline"

    invoke-direct {v3, v9, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v8, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/yy/hiyo/bbs/base/f;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {v3, v8, v9}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->k:Z

    :cond_3
    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-ne p1, v7, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f110272

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/j;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f110269

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/k;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_4
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    if-ne p1, v6, :cond_8

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->d0(Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :cond_8
    if-ne p1, v5, :cond_9

    invoke-direct {p0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->Z(Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :cond_9
    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111b88

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/m;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111b89

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/x;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/x;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111cbe

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/b0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/b0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f110273

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/c0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/c0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v8, v5

    if-eqz p1, :cond_c

    :goto_6
    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111412

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/d0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/d0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v8, v5

    if-eqz p1, :cond_e

    :goto_7
    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f110065

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/e0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/e0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v3, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    const/4 v3, 0x3

    if-ne p1, v3, :cond_11

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v3, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {p1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/j;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {p1, v3, v5, v6}, Lcom/yy/hiyo/bbs/base/service/j;->hk(Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->f()Z

    move-result p1

    if-ne p1, v7, :cond_f

    const/4 v1, 0x1

    :cond_f
    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    if-eqz v1, :cond_10

    const v1, 0x7f111b9d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postmore/f0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/f0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v1, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_8

    :cond_10
    const v1, 0x7f111ac8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postmore/g0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/g0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v1, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->k:Z

    if-nez p1, :cond_11

    sget-object p1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/base/f;->g(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_11

    new-instance p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postmore/h0;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/h0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;)V

    invoke-direct {p1, v1, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->k:Z

    :cond_11
    :goto_9
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1, v2, v7, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/b1;->C0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public final b1(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final m0()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->c:I

    return v0
.end method

.method public final n0()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final y0(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostItemMoreManager;->i:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-void
.end method
