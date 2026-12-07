.class public final Lcom/yy/hiyo/channel/component/setting/page/s3;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/callback/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/b5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/u;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/databinding/b5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/b5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/b5;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/b5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026mProfileBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->dd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->initView()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->zd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->id(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final Bd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->OG()V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->qd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final Cd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Hc()V

    return-void
.end method

.method private static final Dd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->s6()V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->yd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Ld(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final Fd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Z()V

    return-void
.end method

.method private static final Gd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Df()V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Cd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->xd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->cd(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final Kd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->bE()V

    return-void
.end method

.method private static final Ld(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Wy()V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->pd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final Md(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->w0()V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->gd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Gd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->hd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->sd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Uc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->od(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private final Ud()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->getMyRole()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    sget-object v1, Lbiz/ChannelCarouselType;->CCT_NONE:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->X:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/setting/callback/u;->getMyRole()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/component/setting/callback/u;->getMyRole()I

    move-result v3

    const/16 v4, 0xf

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->l0:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->setCarouselFlag(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    const v0, 0x7f06019d

    goto :goto_2

    :cond_4
    const v0, 0x7f0600d5

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->wd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Xd(Lcom/yy/hiyo/channel/component/setting/page/s3;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Wd(ZZ)V

    return-void
.end method

.method private final Yc()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/j3;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/component/setting/page/j3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/w;->K3(Lcom/yy/base/callback/a;)V

    :cond_2
    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/k;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/b5;->D:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/k;->a()I

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 p2, 0x8

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->J()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$info"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const-string p2, "info.cvid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Ws(Ljava/lang/String;)V

    return-void
.end method

.method private final dd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->k0:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/g3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/g3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->k0:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/h3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/h3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    const v2, 0x7f08201c

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final ed(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->onBack()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Dd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final gd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->aH()V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/k;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ad(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/k;)V

    return-void
.end method

.method private static final hd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->A2()V

    return-void
.end method

.method private static final id(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->b6()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/t2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/t2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->P:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/v2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/v2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/x2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/x2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/y2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/y2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->X:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/z2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/z2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->T:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/a3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/a3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/b3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/b3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->U:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/c3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/c3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/d3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/d3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/f3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/f3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/e3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/e3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/k3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/k3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/l3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/l3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/m3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/m3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/n3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/n3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/o3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/o3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->i0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/p3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/p3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->h0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/q3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/q3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->j0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/r3;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/r3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->A:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/u2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/u2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->f0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/w2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/w2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->kd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->dd()V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->vd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Fd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final od(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->nf()V

    return-void
.end method

.method private final oe()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/lb$a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->F:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->F:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813c1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->g0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813b9

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->re()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->pe()V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->rd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Np()V

    return-void
.end method

.method private final pe()V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/lb$a;->g()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/lb$a;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->G:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->G:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VIBRATE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->h0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813b9

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->h0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813c1

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ed(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Zj(Z)V

    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->notAutoInviteMicro:Z

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Mo(Z)V

    return-void
.end method

.method private final re()V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/lb;->b:Lcom/yy/appbase/unifyconfig/config/lb$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/lb$a;->g()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/lb$a;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->H:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->H:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v2}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->i0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813b9

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->i0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813c1

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 2

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->vd(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->oe()V

    return-void
.end method

.method private final setBackgroundDisabledByMode(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f060137

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Md(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final vd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 2

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VOICE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->vd(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->re()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Kd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final wd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 2

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    sget-object v1, Lcom/duowan/hiyo/soloshow/base/SoloSceneType;->PARTY_2D_VIBRATE:Lcom/duowan/hiyo/soloshow/base/SoloSceneType;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/soloshow/base/e;->QL(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;)Z

    move-result v0

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/duowan/hiyo/soloshow/base/e;->vd(Lcom/duowan/hiyo/soloshow/base/SoloSceneType;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->pe()V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Bd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V

    return-void
.end method

.method private static final xd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->yD()V

    return-void
.end method

.method private static final yd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/u;->v3()V

    return-void
.end method

.method private static final zd(Lcom/yy/hiyo/channel/component/setting/page/s3;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/u;->a1(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final Od(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->notAutoInviteMicro:Z

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813b9

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813c1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final Pd(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getPreUrl()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Qd()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const-string v1, "binding.llShowDebug"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ie()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->E:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final Sd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->s:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.groupSelectFinishStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->r:Landroidx/constraintlayout/widget/Group;

    const-string v1, "binding.groupSelectCoverStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final Vd(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111191

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1107f2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1107f3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111194

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Wd(ZZ)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "room_id"

    const-string v2, "function_id"

    const-string v3, "20028823"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f0813b9

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "noshow_off"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f0813c1

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "noshow_on"

    invoke-virtual {p1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public final Zd(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x28

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->S:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final bd(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v1, "info.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->ee(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    const-string v1, "info.announcement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Zd(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const-string v1, "info.cvid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->Y:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/page/i3;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/i3;-><init>(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->Z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111b38

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    aput-object v4, v1, v2

    invoke-static {v3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Pd(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->setBackgroundDisabledByMode(I)V

    iget p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Vd(I)V

    iget-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->fe(Z)V

    iget-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->notAutoInviteMicro:Z

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Od(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Yc()V

    iget-boolean p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->noShowInPublic:Z

    invoke-virtual {p0, p2, v2}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Wd(ZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->oe()V

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->sendPicSwitch:Z

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->he(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Ud()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Qd()V

    return-void
.end method

.method public final be(IZLjava/lang/Boolean;)V
    .locals 6
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->C:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llAutoInviteMic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->I:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v2, "binding.llTeamupSendPic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/16 v0, 0x190

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b5;->U:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/ChannelDefine;->o(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b5;->C:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b5;->I:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Vo()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/b5;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_2
    const/4 p2, 0x5

    const/16 v5, 0xf

    if-eq p1, p2, :cond_9

    const/16 p2, 0xa

    if-eq p1, p2, :cond_6

    if-eq p1, v5, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->g:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->U:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->C:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->I:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->a:Lcom/yy/hiyo/channel/component/setting/callback/u;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/u;->Vo()V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111b9e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    if-ne p1, v5, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->T:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->T:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->o(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->C:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_8
    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->I:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->l:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f111b9f

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->p:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->o(I)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->C:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->T:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_c
    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    if-ne p1, v5, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->d:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->J:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 p2, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUsUser()Z

    move-result p1

    if-ne p1, p2, :cond_e

    const/4 v4, 0x1

    :cond_e
    if-eqz v4, :cond_f

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->T:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Ud()V

    return-void
.end method

.method public final ce(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "binding.riskTipsLayout"

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->W:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->W:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/b5;->V:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    return-void
.end method

.method public final de(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->A:Lcom/yy/weight/image/RoundImageView;

    const v1, 0x7f080f08

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string p1, "binding.groupSelectCoverStatus"

    const-string v1, "binding.groupSelectFinishStatus"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->s:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->s:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public final ee(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->b0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final fe(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->d0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b66

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->d0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b67

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ge(IZZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->c0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-eq p1, v2, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->c:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isAmongUsUser()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final he(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->j0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813c1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->j0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813b9

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final ie()V
    .locals 2

    const-string v0, "key_channel_show_debug_info_view"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->f0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813c1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->f0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0813b9

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public final setManagementPointVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->K:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final setMasterVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->M:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final setNewBgPointVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->N:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final setParentChannelVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b5;->h:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    return-void
.end method

.method public final setPluginMode(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->d:I

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/s3;->b:Lcom/yy/hiyo/channel/databinding/b5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/b5;->P:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
