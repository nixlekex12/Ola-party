.class public final Lcom/yy/hiyo/newhome/v5/NaviBarV5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/newhome/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/newhome/v5/NaviItemV5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/newhome/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/newhome/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/newhome/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/newhome/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, NaviBarV5OlaBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a:Lcom/yy/hiyo/newhome/databinding/c;

    new-instance p2, Lcom/yy/hiyo/newhome/v5/NaviBarV5$kvoBinder$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5$kvoBinder$2;-><init>(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->b:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/newhome/v5/NaviBarV5$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5$1;-><init>(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviBarV5$a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/newhome/v5/NaviBarV5$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object p1, p1, Lcom/yy/hiyo/newhome/databinding/c;->h:Landroid/widget/ImageView;

    new-instance p2, Lcom/yy/hiyo/newhome/v5/f;

    invoke-direct {p2}, Lcom/yy/hiyo/newhome/v5/f;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newhome/v5/NaviBarV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->f(Lcom/yy/hiyo/newhome/v5/NaviBarV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->c(Landroid/view/View;)V

    return-void
.end method

.method private static final c(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {p0}, Lcom/yy/hiyo/newchannellist/h;->vD()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)Lcom/yy/hiyo/newhome/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a:Lcom/yy/hiyo/newhome/databinding/c;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lcom/yy/hiyo/newhome/v5/NaviBarV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$itemData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/newhome/v5/NaviBarV5$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newhome/v5/NaviBarV5$b;-><init>(Lcom/yy/hiyo/newhome/v5/NaviBarV5;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final onItemChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "naviItems"
        sourceClass = Lcom/yy/hiyo/newhome/v5/HomeData;
        thread = 0x1
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHANNEL:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a:Lcom/yy/hiyo/newhome/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/newhome/databinding/c;->i:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a:Lcom/yy/hiyo/newhome/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/newhome/databinding/c;->c:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->ME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a:Lcom/yy/hiyo/newhome/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/newhome/databinding/c;->f:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->CHAT:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->a:Lcom/yy/hiyo/newhome/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/newhome/databinding/c;->b:Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "itemViews[itemData.type] ?: return@forEach"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/newhome/v5/NaviItemViewV5;->setData(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    new-instance v3, Lcom/yy/hiyo/newhome/v5/g;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/newhome/v5/g;-><init>(Lcom/yy/hiyo/newhome/v5/NaviBarV5;Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/newhome/v5/NaviItemV5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onItemClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/yy/hiyo/newhome/v5/NaviItemV5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/NaviBarV5;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
