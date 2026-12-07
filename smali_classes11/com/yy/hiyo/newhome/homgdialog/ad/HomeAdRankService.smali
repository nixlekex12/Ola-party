.class public final Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$a;,
        Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/hiyo/newhome/v5/dialog/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->m:Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$a;

    return-void
.end method

.method private final A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/yy/weight/bubble/BubbleStyle;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->k:Lcom/yy/weight/bubble/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    new-instance p2, Lcom/yy/weight/bubble/g;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/bubble/BubbleStyle;

    invoke-direct {p2, v0, p1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    const-wide/16 v0, 0x1770

    invoke-virtual {p2, v0, v1}, Lcom/yy/weight/bubble/g;->k(J)V

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/ad/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/i;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->k:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->k:Lcom/yy/weight/bubble/g;

    const-class v1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->j:Lcom/yy/hiyo/newhome/v5/dialog/b;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v3, v0}, Lcom/yy/hiyo/newhome/v5/dialog/c$a;->a(Lcom/yy/hiyo/newhome/v5/dialog/c;Lcom/yy/hiyo/newhome/v5/dialog/b;ZILjava/lang/Object;)V

    return-void
.end method

.method private final D()V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-boolean v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->z()Lkotlinx/coroutines/g0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$loadAdRankEntryInfo$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/g0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/l1;

    return-void

    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isRequesting = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeAdRankService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const-string v0, "ad_ranking_show"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->R(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->y()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->y()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final H(Landroid/view/View;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleStyle;",
            ">;"
        }
    .end annotation

    const-string v0, "from(context)"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "anchor.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/newhome/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/newhome/databinding/d;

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

    invoke-static {p1}, Lcom/yy/hiyo/newhome/databinding/d;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/newhome/databinding/d;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(anchor.co\u2026lineTipsBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/databinding/d;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/databinding/d;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final J(Landroid/view/View;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/yy/weight/bubble/BubbleStyle;",
            ">;"
        }
    .end annotation

    const-string v0, "from(context)"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "anchor.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/newhome/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/newhome/databinding/e;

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

    invoke-static {p1}, Lcom/yy/hiyo/newhome/databinding/e;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/newhome/databinding/e;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(anchor.co\u2026coreTipsBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1118b6

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;->last_week_score:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "str"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "{icon}"

    move-object v4, v0

    invoke-static/range {v4 .. v9}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const v2, 0x7f080d52

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0x10

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v2, v3, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Lcom/yy/base/utils/k1$a;

    invoke-direct {v3, v2}, Lcom/yy/base/utils/k1$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v1, 0x6

    const/16 v4, 0x12

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/databinding/e;->b()Lcom/yy/weight/bubble/BubbleTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/databinding/e;->b()Lcom/yy/weight/bubble/BubbleTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/databinding/e;->b()Lcom/yy/weight/bubble/BubbleTextView;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method private final K(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/yy/weight/bubble/BubbleStyle;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->k:Lcom/yy/weight/bubble/g;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeAdRankService"

    const-string v2, "show bubble"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/h;

    invoke-direct {v0, p2, p1, p0, p3}, Lcom/yy/hiyo/newhome/homgdialog/ad/h;-><init>(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic N(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final O(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/bubble/RelativePos;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/bubble/RelativePos;-><init>(II)V

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/yy/weight/bubble/g;->s(Landroid/view/View;Lcom/yy/weight/bubble/RelativePos;II)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->i:Z

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final R(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "20028437"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->e(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method private final S(Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;->visible_entry:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "visibleEntry = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;->visible_entry:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", return"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HomeAdRankService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->E()V

    return-void
.end method

.method private final T()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_bubble_rank_online_tips_show"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "HomeAdRankService"

    const-string v2, "had show rank online tips"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->W()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->t(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/yy/hiyo/newhome/v5/dialog/a$a;->b:Lcom/yy/hiyo/newhome/v5/dialog/a$a;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankOnlineTips$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->u(Lcom/yy/hiyo/newhome/v5/dialog/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final W()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->t(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v1, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;->has_score_tips:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeAdRankService"

    const-string v2, "no score tips, return"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lcom/yy/hiyo/newhome/v5/dialog/a$b;->b:Lcom/yy/hiyo/newhome/v5/dialog/a$b;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankScoreTips$1;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$tryShowRankScoreTips$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->u(Lcom/yy/hiyo/newhome/v5/dialog/a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Xq()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->v()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->O(Lcom/yy/weight/bubble/g;Landroid/view/View;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->C(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)Lnet/ihago/money/api/adsleaderboard/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->x()Lnet/ihago/money/api/adsleaderboard/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Landroid/view/View;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->H(Landroid/view/View;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Landroid/view/View;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->J(Landroid/view/View;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lcom/yy/hiyo/newhome/v5/dialog/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->j:Lcom/yy/hiyo/newhome/v5/dialog/b;

    return-void
.end method

.method private final onTabSelected(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "selectedItem"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->y()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->E()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->v()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->d:Z

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->S(Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;)V

    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->T()V

    return-void
.end method

.method private final t(Landroid/view/View;)Z
    .locals 5

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IS_SHOW_MESSAGE_TOAST:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "HomeAdRankService"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "isShowBubble return! message toast is showing"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->h:Ljava/lang/String;

    const-string v4, "HomePageNew"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->g:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    sget-object v4, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v0, v4, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->f:Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/adsleaderboard/GetEntryAndScoreTipsRes;->visible_entry:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->k:Lcom/yy/weight/bubble/g;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_7

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "bubble is showing, do not show rank tips"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_7
    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->i:Z

    if-eqz p1, :cond_8

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "had show tips"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_8
    return v0

    :cond_9
    :goto_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ranking entry is not visible, do not show rank tips"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_a
    :goto_5
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "not at channel tab, do not show rank tips"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private final u(Lcom/yy/hiyo/newhome/v5/dialog/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newhome/v5/dialog/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService$c;-><init>(Lcom/yy/hiyo/newhome/v5/dialog/a;Lkotlin/jvm/functions/Function0;Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->j:Lcom/yy/hiyo/newhome/v5/dialog/b;

    const-class p1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/dialog/c;

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->j:Lcom/yy/hiyo/newhome/v5/dialog/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/newhome/v5/dialog/c;->xA(Lcom/yy/hiyo/newhome/v5/dialog/b;)V

    return-void
.end method

.method private final v()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->y()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->k:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method private final x()Lnet/ihago/money/api/adsleaderboard/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/adsleaderboard/a;

    return-object v0
.end method

.method private final y()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final z()Lkotlinx/coroutines/g0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/g0;

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/framework/core/e;->i:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    sget v1, Lcom/yy/framework/core/e;->s:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->s:I

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->Xq()V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->D()V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->Xq()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/ad/HomeAdRankService;->v()V

    :goto_4
    return-void
.end method
