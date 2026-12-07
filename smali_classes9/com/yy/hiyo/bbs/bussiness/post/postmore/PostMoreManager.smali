.class public final Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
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

.field private final d:I

.field private final e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V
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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    iput p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->h:I

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final A0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$j;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->p(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->S0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->h0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->U0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private final D0(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Confirm stick Post on Activity Page"

    goto :goto_0

    :cond_1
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

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$k;-><init>(ZLcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->R0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method static synthetic E0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->D0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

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

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$l;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$l;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->W(Z)V

    return-void
.end method

.method private static final H0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Z()V

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-object p0
.end method

.method private static final I0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->U()V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private static final J0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x21

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    :cond_0
    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d:I

    return p0
.end method

.method private static final K0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v6, p0

    iget-object v7, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    :cond_1
    return-void
.end method

.method public static final synthetic L(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->h:I

    return p0
.end method

.method private static final L0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->X(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic M(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    return-object p0
.end method

.method private static final M0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->V(J)V

    return-void
.end method

.method public static final synthetic N(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->g:Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;

    return-object p0
.end method

.method private static final N0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a1()V

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->j:Z

    return p0
.end method

.method private static final O0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->v0()V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/hiyo/bbs/b1;->B0(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->i:Z

    return p0
.end method

.method private static final P0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v0, "4"

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->j:Z

    return-void
.end method

.method private static final Q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v0, "3"

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->i:Z

    return-void
.end method

.method private static final R0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 3

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v0, "8"

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final S()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const v1, 0x7f110409

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final S0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 3

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->E0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final T(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final T0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 3

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->x0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final U()V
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

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final U0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Y()V

    :cond_0
    return-void
.end method

.method private final V(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$blockPerson$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$blockPerson$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$blockPerson$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$blockPerson$2;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private static final V0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->D0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final W(Z)V
    .locals 3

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

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/BBSBlockBean;->setPostId(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111413

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private static final W0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->w0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method static synthetic X(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->W(Z)V

    return-void
.end method

.method private static final X0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 3

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->a:Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;

    iget-object v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v2, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/i0;->c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const-string v0, "8"

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/bbs/b1;->z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Y()V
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

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private static final Y0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 1

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Y()V

    :cond_0
    return-void
.end method

.method private final Z()V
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

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final Z0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "$mInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x1b

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    iget v2, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->h:I

    iget p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d:I

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/yy/hiyo/bbs/b1;->G0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->J0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private final a0(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    :cond_7
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->c()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_9

    const v1, 0x7f11040d

    goto :goto_7

    :cond_9
    const v1, 0x7f11040e

    :goto_7
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/a1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/a1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_9

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    :goto_8
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b88

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/b1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/b1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b89

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/c1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/c1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-void
.end method

.method private final a1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/relation/base/a;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/relation/base/a$a;->f(Lcom/yy/hiyo/relation/base/a;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    sget-object v10, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v11, v1

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v15

    iget v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    const-string v13, "14"

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Lcom/yy/hiyo/bbs/base/a;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->S()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->r0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->i0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x1b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->i:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->W0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x21

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->j:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->u0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private final e0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/t0;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/t0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v4, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/v0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/v0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/w0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/w0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_b

    :cond_c
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/x0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/x0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v1, 0x7f111b89

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/y0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/y0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_b
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    new-instance v0, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/z0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/z0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_b

    :goto_c
    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->s0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->z0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->t0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic g(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->V0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->S()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->r0()V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic h(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->p0()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic i(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x1b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->i:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic j(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->g0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    const/16 v2, 0x21

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->m:Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$e;

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->m(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/s;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->j:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic k(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->j0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->p0()V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/track/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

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

.method public static synthetic l(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private final l0()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic m(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->L0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->X0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->M0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->T0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private final p0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/h1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/h1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const v1, 0x7f110413

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->Y0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final q0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->i(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/b;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->O0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private final r0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/e1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/e1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const v1, 0x7f110414

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private static final s0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->H0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private final t0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/g1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/g1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const v1, 0x7f110419

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->P0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private static final u0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;->getMyChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$h;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/n;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->N0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private final v0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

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
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    const v1, 0x7f11187e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->I0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method private final w0(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Confirm hide Post on Activity Page"

    goto :goto_0

    :cond_1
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

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$i;

    invoke-direct {v1, p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager$i;-><init>(ZLcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->K0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    return-void
.end method

.method static synthetic x0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->w0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->T(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->A0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Landroid/view/View;)V

    return-void
.end method

.method private final z0()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/d1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/d1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const v1, 0x7f11041e

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->F0(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final C0(Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->g:Lcom/yy/hiyo/bbs/bussiness/post/postmore/a;

    return-void
.end method

.method public final G0()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->h:I

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d:I

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/bbs/b1;->y0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d:I

    const/16 v5, 0x11

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a0(Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :cond_1
    const/16 v5, 0xd

    if-ne v4, v5, :cond_2

    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->e0(Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v5, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/service/g;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/yy/hiyo/bbs/base/service/g;->CB()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x7f111d26

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->e()Z

    move-result v4

    if-ne v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/j0;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/j0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Delete from Digest"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/k0;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/k0;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Add to Digest"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/l0;

    invoke-direct {v7, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/l0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Stick to top"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/m0;

    invoke-direct {v7, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/m0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Stick to bottom"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/n0;

    invoke-direct {v7, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/n0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Offline"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o0;

    invoke-direct {v7, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Stick Post on Activity Page"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/p0;

    invoke-direct {v7, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/p0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    const-string v8, "Hide Post on Activity Page"

    invoke-direct {v4, v8, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/bbs/base/f;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/q0;

    invoke-direct {v8, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/q0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l:Z

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-nez v4, :cond_8

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f11026a

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/r0;

    invoke-direct {v8, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/r0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_8
    :goto_4
    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f111b88

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/s0;

    invoke-direct {v8, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/s0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f111b89

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/u0;

    invoke-direct {v8, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/u0;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f111cbe

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/f1;

    invoke-direct {v8, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/f1;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-eqz v4, :cond_b

    :goto_5
    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f111412

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/j1;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/j1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-eqz v4, :cond_d

    :goto_6
    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f110065

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/k1;

    invoke-direct {v8, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/k1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto/16 :goto_3

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getRelation()Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v4

    if-ne v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_f

    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f11199d

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/l1;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/l1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->d:I

    const/4 v7, 0x2

    if-eq v4, v7, :cond_10

    const/16 v7, 0x13

    if-ne v4, v7, :cond_12

    :cond_10
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    if-nez v4, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v4, v9, v7

    if-eqz v4, :cond_12

    :goto_9
    new-instance v4, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v7, 0x7f110273

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/yy/hiyo/bbs/bussiness/post/postmore/m1;

    invoke-direct {v8, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/m1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {v4, v7, v8}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    const/4 v7, 0x3

    if-ne v4, v7, :cond_15

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v4

    const-class v7, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {v4, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-interface {v4, v7, v8, v9}, Lcom/yy/hiyo/bbs/base/service/j;->hk(Ljava/lang/String;J)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getExtData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$b;->f()Z

    move-result v4

    if-ne v4, v6, :cond_13

    const/4 v2, 0x1

    :cond_13
    if-eqz v2, :cond_14

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v4, 0x7f111b9d

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/n1;

    invoke-direct {v7, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/n1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {v2, v4, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_a

    :cond_14
    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v4, 0x7f111ac8

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;

    invoke-direct {v7, p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/o1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {v2, v4, v7}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l:Z

    if-nez v2, :cond_15

    sget-object v2, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/bbs/base/f;->g(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postmore/p1;

    invoke-direct {v5, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/p1;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;)V

    invoke-direct {v2, v4, v5}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l:Z

    :cond_15
    :goto_b
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->l0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    invoke-virtual {v2, v3, v6, v6}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/b1;->C0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public final m0()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->c:I

    return v0
.end method

.method public final n0()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final o0()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final y0(Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postmore/PostMoreManager;->k:Lcom/yy/hiyo/bbs/base/bean/ChannelPostInfo;

    return-void
.end method
