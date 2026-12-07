.class public final Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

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

.field private e:Lcom/yy/hiyo/video/base/player/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Z

.field private g:Lcom/yy/hiyo/channel/component/theme/handler/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/theme/handler/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:I

.field private o:Lcom/yy/hiyo/video/base/player/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->a:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    sget-object v0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$cacheDir$2;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$cacheDir$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$download$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$download$2;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->d:Lkotlin/j;

    const v0, 0x7f0924be

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->f:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/handler/a;

    const-string v0, ""

    invoke-direct {p1, v0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->n:I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->p:I

    sget-object p1, Lcom/yy/appbase/unifyconfig/config/kd;->b:Lcom/yy/appbase/unifyconfig/config/kd$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/kd$a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->k:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->e:Lcom/yy/hiyo/video/base/player/g;

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->A(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->j:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/video/base/player/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->e:Lcom/yy/hiyo/video/base/player/g;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->k:Z

    return p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->m:Z

    return p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Z)Lcom/yy/hiyo/channel/component/theme/handler/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->r(Z)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->i:Z

    return p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/theme/handler/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->o()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$b;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final o()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;

    return-object v0
.end method

.method private final q()[Ljava/lang/String;
    .locals 8

    const-string v0, ".mp4"

    const-string v1, ".mkv"

    const-string v2, ".webm"

    const-string v3, ".avi"

    const-string v4, ".3gp"

    const-string v5, ".mov"

    const-string v6, ".m4v"

    const-string v7, ".3gpp"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final r(Z)Lcom/yy/hiyo/channel/component/theme/handler/c;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->a:Landroid/widget/FrameLayout;

    const v1, 0x7f090499

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/theme/handler/c;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/c;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "bgContainer.context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->f:Z

    invoke-direct {v0, p1, v2}, Lcom/yy/hiyo/channel/component/theme/handler/c;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;ZILjava/lang/Object;)Lcom/yy/hiyo/channel/component/theme/handler/c;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->r(Z)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object p0

    return-object p0
.end method

.method private final t(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->s(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;ZILjava/lang/Object;)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/c;->r3()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/c;->v3()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->clear()V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->t(Z)V

    return-void
.end method

.method private final z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/theme/handler/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->i:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retryDownloadResource\uff0c url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelVideoBgPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/handler/d;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 p1, 0x1388

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->n:I

    return-void
.end method

.method public final C(Lcom/yy/hiyo/video/base/player/g;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->o:Lcom/yy/hiyo/video/base/player/g;

    return-void
.end method

.method public final D(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/theme/handler/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/bean/theme/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/theme/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelVideoBgPresenter"

    const-string v1, "setTempTheme is not supportVideoUrl!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/theme/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->H(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->r(Z)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->f:Z

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    const v3, 0x40138e39

    int-to-float v4, v2

    mul-float v4, v4, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v2, v4

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x30

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x11

    :goto_0
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public F(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ChannelVideoBgPresenter"

    const-string v1, "setTheme is not supportVideoUrl!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->l:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->m:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getNewVideoUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme.newVideoUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const v5, 0x3fe3ab59

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getNewVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getNewVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->H(Ljava/lang/String;)V

    const v5, 0x40155555

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->H(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->r(Z)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->k:Z

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    if-eqz v2, :cond_8

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getTitleColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->l:Ljava/lang/String;

    iget p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->p:I

    int-to-float v2, p1

    mul-float v5, v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_6

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_6
    if-eqz v1, :cond_b

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int p1, v5

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->n:I

    if-lez p1, :cond_7

    goto :goto_2

    :cond_7
    const/16 p1, 0x50

    :goto_2
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_9

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :cond_9
    if-eqz v1, :cond_b

    const/4 v2, -0x1

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->n:I

    if-lez v2, :cond_a

    goto :goto_3

    :cond_a
    const/16 v2, 0x11

    :goto_3
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->p:I

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->v(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->I()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelVideoBgPresenter"

    const-string v1, "startVideoBg is not supportVideoUrl!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$startVideoBg$1$1;-><init>(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->u(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;ZILjava/lang/Object;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    return-void
.end method

.method public final p()Lcom/yy/hiyo/video/base/player/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->o:Lcom/yy/hiyo/video/base/player/g;

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->q()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    invoke-static {p1, v5, v4}, Lkotlin/text/h;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v5, v2, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return v2
.end method

.method public w()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->s(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;ZILjava/lang/Object;)Lcom/yy/hiyo/channel/component/theme/handler/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/c;->r3()V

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

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->j:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->e:Lcom/yy/hiyo/video/base/player/g;

    return-void
.end method

.method public x(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->H(Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g:Lcom/yy/hiyo/channel/component/theme/handler/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->t(Z)V

    return-void
.end method
