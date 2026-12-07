.class public final Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/mini/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/secretcall/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private d:Lcom/yy/hiyo/channel/module/mini/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->g:Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/o;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/secretcall/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uiCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->b:I

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->c:I

    new-instance v1, Lcom/yy/hiyo/channel/module/mini/u;

    const v2, 0x7f0700ca

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    const v3, 0x7f0700c9

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/yy/hiyo/channel/module/mini/u;-><init>(IIII)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->d:Lcom/yy/hiyo/channel/module/mini/u;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->d(Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;)V

    return-void
.end method

.method private final b()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/secretcall/d;->a:Lcom/yy/hiyo/channel/module/secretcall/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/secretcall/d;->g()V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->u0()V

    :cond_0
    return-void
.end method

.method private final e()V
    .locals 8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMiniPresenter"

    const-string v2, "showSecretConfirmDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f111720

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b$b;-><init>(Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/secretcall/o;->hI()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public P()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->e()V

    return-void
.end method

.method public Q3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMiniPresenter"

    const-string v2, "hideMiniUi"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->v0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->t(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    :cond_0
    return-void
.end method

.method public ah()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SecretCallMiniPresenter"

    const-string v3, "showMiniUi"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v3, "sApplicationContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setPresenter(Lcom/yy/hiyo/channel/module/mini/m;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/mini/MiniView;->setMiniViewType(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/secretcall/secretmini/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/a;-><init>(Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->getWebView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    throw v1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f()V

    return-void
.end method

.method public b1(II)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/u;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->d:Lcom/yy/hiyo/channel/module/mini/u;

    iget v2, v1, Lcom/yy/hiyo/channel/module/mini/u;->c:I

    iget v1, v1, Lcom/yy/hiyo/channel/module/mini/u;->d:I

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/yy/hiyo/channel/module/mini/u;-><init>(IIII)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->d:Lcom/yy/hiyo/channel/module/mini/u;

    return-void
.end method

.method public final c()Lcom/yy/hiyo/channel/module/secretcall/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    return-object v0
.end method

.method public d9(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final f()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->f:Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/module/mini/MiniView;->n0(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public getLocation()Lcom/yy/hiyo/channel/module/mini/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->d:Lcom/yy/hiyo/channel/module/mini/u;

    return-object v0
.end method

.method public pB()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SecretCallMiniPresenter"

    const-string v2, "enterRoom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->getWebView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->a:Lcom/yy/hiyo/channel/module/secretcall/o;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/secretcall/o;->wc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->b()V

    return-void
.end method

.method public rt(IIII)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/mini/u;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/mini/u;-><init>(IIII)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretmini/b;->d:Lcom/yy/hiyo/channel/module/mini/u;

    return-void
.end method
