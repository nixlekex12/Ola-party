.class public final Lcom/yy/hiyo/matchlist/MatchListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlist/MatchListWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/matchlist/MatchListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/matchlist/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/matchlistbase/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/matchlist/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:J

.field private h:J

.field private i:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Lcom/opensource/svgaplayer/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/matchlist/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/matchlist/MatchListWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlist/MatchListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlist/MatchListWindow;->t:Lcom/yy/hiyo/matchlist/MatchListWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/h;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/matchlist/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "MatchListWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->a:Lcom/yy/hiyo/matchlist/h;

    iput p3, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    const-class p2, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/matchlistbase/b;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    sget-object p2, Lcom/yy/hiyo/matchlist/filter/SexType;->BOTH:Lcom/yy/hiyo/matchlist/filter/SexType;

    invoke-virtual {p2}, Lcom/yy/hiyo/matchlist/filter/SexType;->getValue()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    new-instance p2, Lcom/yy/hiyo/matchlist/p;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/matchlist/p;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->j:Ljava/lang/Runnable;

    new-instance p2, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {p2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/matchlist/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p3, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p2, v1}, Lcom/yy/hiyo/matchlist/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/matchlist/databinding/c;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(baseLayer\u2026stWindowBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    new-instance p2, Lcom/yy/hiyo/matchlist/MatchListWindow$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/matchlist/MatchListWindow$b;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->q:Lcom/yy/hiyo/matchlist/MatchListWindow$b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->h:J

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->gd()V

    new-instance p2, Lcom/yy/hiyo/matchlist/q;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/matchlist/q;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->r:Ljava/lang/Runnable;

    new-instance p2, Lcom/yy/hiyo/matchlist/s;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/matchlist/s;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->qd(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->cd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    return-void
.end method

.method private final Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/matchlist/MatchListWindow$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow$g;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/opensource/svgaplayer/z;)V

    invoke-static {p3, p2, v0}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Fd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    return-void
.end method

.method private final Cd()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->zd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->yd()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " showFilterPanel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->f:Lcom/yy/hiyo/matchlist/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/matchlist/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->q:Lcom/yy/hiyo/matchlist/MatchListWindow$b;

    iget v3, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/matchlist/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/g;I)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->f:Lcom/yy/hiyo/matchlist/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->f:Lcom/yy/hiyo/matchlist/f;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lcom/yy/hiyo/matchlist/f;->f0(Lcom/yy/framework/core/ui/DefaultWindow;J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->f:Lcom/yy/hiyo/matchlist/f;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/matchlist/MatchListWindow$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/MatchListWindow$h;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_2
    sget-object v0, Lcom/yy/hiyo/matchlist/report/a;->a:Lcom/yy/hiyo/matchlist/report/a;

    iget v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlist/report/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final Dd()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const-string v2, "key_soul_match_window_show_count"

    const-string v3, "key_nearby_match_window_show_count"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-static {v2, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v5

    const/4 v6, 0x2

    if-gt v0, v6, :cond_4

    iget v7, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    if-ne v7, v5, :cond_3

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_4
    :goto_1
    if-ge v0, v6, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const-string v2, "key_soul_match_tip_show"

    const-string v3, "key_nearby_match_tip_show"

    if-ne v0, v5, :cond_6

    invoke-static {v2, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0c0a00

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v6, "from(context).inflate(\n \u2026, false\n                )"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/widget/PopupWindow;

    const/4 v7, -0x2

    invoke-direct {v6, v0, v7, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v6, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/matchlist/w;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/matchlist/w;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_7
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v4

    const/high16 v6, 0x427c0000    # 63.0f

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    add-int/2addr v4, v6

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v1, 0x5

    :goto_3
    or-int/lit8 v1, v1, 0x30

    iget-object v6, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    if-eqz v6, :cond_9

    iget-object v7, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v7, v7, Lcom/yy/hiyo/matchlist/databinding/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v6, v7, v1, v0, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_9
    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    if-ne v0, v5, :cond_a

    invoke-static {v2, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    invoke-static {v3, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_b
    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->dd(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->bd()Z

    move-result p0

    return p0
.end method

.method private static final Fd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->j:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final Gd()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startEndMatch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->s:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/j3;->b:Lcom/yy/appbase/unifyconfig/config/j3$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/j3$a;->a()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/matchlist/MatchListWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/yy/hiyo/matchlist/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-object p0
.end method

.method private final Ld(Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11112e

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->y:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/matchlist/databinding/c;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.nearByPacksCount"

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->vd()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getNextPay()I

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "#FFEF16"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v4, "#ffffff"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11112f

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11112d

    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->y:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->t:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getFreeTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->getPackageTimes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/matchlist/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.freeCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/matchlist/databinding/c;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.packsCount"

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->l:Z

    return p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->r:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/matchlist/MatchListWindow;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->h:J

    return-wide v0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/matchlist/MatchListWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->k:Z

    return p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/opensource/svgaplayer/z;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->rd(Lcom/opensource/svgaplayer/z;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/matchlist/MatchListWindow;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    return-void
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/matchlist/MatchListWindow;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->l:Z

    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->m:Lcom/opensource/svgaplayer/z;

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Gd()V

    return-void
.end method

.method private final bd()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v2, "star1"

    invoke-virtual {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v3, "star2"

    invoke-virtual {v0, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v3, "star3"

    invoke-virtual {v0, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    const/4 v3, 0x3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v3, "star4"

    invoke-virtual {v0, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->n:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->o:Ljava/util/List;

    const/4 v3, 0x4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const-string v3, "star5"

    invoke-virtual {v0, v1, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->n(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return v2

    :cond_0
    return v1
.end method

.method private static final cd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/content/Context;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " endMatchRunnable"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f110a80

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->a:Lcom/yy/hiyo/matchlist/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/h;->onBack()V

    return-void
.end method

.method private final gd()V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData matchDefaultSex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "MatchListWindow"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->vd()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const-string v2, "key_soul_match_sex_info"

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    goto :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const-string v2, "key_nearby_match_sex_info"

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    const-string v2, "key_mask_match_sex_info"

    goto :goto_1

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->id()V

    return-void
.end method

.method private final hd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    iget-wide v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    new-instance v3, Lcom/yy/hiyo/matchlist/MatchListWindow$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/matchlist/MatchListWindow$c;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/matchlistbase/b;->Vr(JLcom/yy/hiyo/matchlistbase/callback/b;)V

    return-void
.end method

.method private final id()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getHistoryList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/c;->k:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->getMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v1, v2, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/c;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->getBeMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/c;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->getMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/user/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->getBeMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/matchlistbase/user/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/c;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;->getUsePay()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f110a85

    goto :goto_0

    :cond_1
    const v0, 0x7f110a84

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final initView()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const-string v1, "binding.matchTip"

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const v2, 0x7f0808df

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111d99

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/matchlist/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ani_soul_match"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->sd(Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111129

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#FFBAF5"

    :goto_0
    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const v2, 0x7f0808dd

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111c93

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/matchlist/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ani_mask_match"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->sd(Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110a7e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#ACC8FF"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const v2, 0x7f0808de

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f111ccd

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/matchlist/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ani_nearby_match"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->sd(Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110b03

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#98FFF1"

    goto/16 :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/matchlist/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/u;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/matchlist/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/v;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final kd()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    iget-wide v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    new-instance v3, Lcom/yy/hiyo/matchlist/MatchListWindow$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/matchlist/MatchListWindow$d;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/matchlistbase/b;->fJ(JLcom/yy/hiyo/matchlistbase/callback/c;)V

    return-void
.end method

.method private final od()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    iget-wide v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->g:J

    new-instance v3, Lcom/yy/hiyo/matchlist/MatchListWindow$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/matchlist/MatchListWindow$e;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/matchlistbase/b;->KB(JLcom/yy/hiyo/matchlistbase/callback/d;)V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->a:Lcom/yy/hiyo/matchlist/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/h;->onBack()V

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Cd()V

    return-void
.end method

.method private final rd(Lcom/opensource/svgaplayer/z;)Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    const-string v3, "loadAvatar"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->vd()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getMatchList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "loadAvatar avatar isEmpty"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->l:Z

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/user/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "star1"

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/user/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "star2"

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_3

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/user/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "star3"

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    const/4 v3, 0x3

    if-le v0, v3, :cond_4

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/user/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "star4"

    invoke-direct {p0, p1, v0, v3}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_5

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/user/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/user/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "star5"

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Bd(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v2
.end method

.method private final sd(Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchListWindow"

    const-string v2, "loadSvgaAvatar"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/yy/hiyo/matchlist/MatchListWindow$f;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow$f;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->wd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    return-void
.end method

.method private final vd()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->d:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->pd(Lcom/yy/hiyo/matchlist/MatchListWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final wd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " real startMatch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->ed()V

    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->od()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->kd()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->hd()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->xd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    return-void
.end method

.method private static final xd(Lcom/yy/hiyo/matchlist/MatchListWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Dd()V

    return-void
.end method


# virtual methods
.method public final Kd()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " startMatch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Gd()V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->r:Ljava/lang/Runnable;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/j3;->b:Lcom/yy/appbase/unifyconfig/config/j3$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/j3$a;->b()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final Md()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->k:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->yd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->zd()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "windowRelease:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->ed()V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    return-void
.end method

.method public final ed()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->i:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getController()Lcom/yy/hiyo/matchlist/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->a:Lcom/yy/hiyo/matchlist/h;

    return-object v0
.end method

.method public final getMatchType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->k:Z

    new-instance v0, Lcom/yy/hiyo/matchlist/t;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/matchlist/t;-><init>(Lcom/yy/hiyo/matchlist/MatchListWindow;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->k:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDetachedFromWindow matchType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MatchListWindow"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->ed()V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->p:Lcom/yy/hiyo/matchlist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/c;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    :cond_0
    sget-object v0, Lcom/yy/appbase/tmp/a;->a:Lcom/yy/appbase/tmp/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/tmp/a;->a(Z)V

    return-void
.end method

.method public final updateAuthTimes(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_auth_times"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/MatchListWindow;->vd()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->Ld(Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;)V

    return-void
.end method

.method public final updateAvatar(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_card_module_match_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->k:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MatchListWindow"

    const-string v1, "loadSvgaAvatar windowShow:false"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->l:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->m:Lcom/opensource/svgaplayer/z;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/MatchListWindow;->rd(Lcom/opensource/svgaplayer/z;)Z

    :cond_2
    return-void
.end method

.method public final yd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/MatchListWindow;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
