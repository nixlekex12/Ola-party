.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->X()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->Y(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b0(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->Z(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/view/View;)V

    return-void
.end method

.method private final X()V
    .locals 9

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/bbs/databinding/l1;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/l1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/bbs/databinding/l1;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/l1;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(LayoutPos\u2026ishGuideBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/l1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->a:Landroid/view/View;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->a:Landroid/view/View;

    const/4 v3, 0x0

    const-string v4, "contentView"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {p0, v2, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/bbs/databinding/l1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v5, 0x7f111d0a

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v1, v6, v7

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->a:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/b;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/databinding/l1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l1;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Y(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;->c()V

    :cond_0
    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;->i()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getStatusListener()Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;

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

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHide()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;->g()V

    :cond_0
    return-void
.end method

.method protected onShow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShow()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;->h()V

    :cond_0
    return-void
.end method

.method public final setStatusListener(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/guide/e$a;

    return-void
.end method
