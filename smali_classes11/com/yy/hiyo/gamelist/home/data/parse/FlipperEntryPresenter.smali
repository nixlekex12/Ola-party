.class public final Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/data/parse/w;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;Lcom/yy/hiyo/bbs/base/service/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->n(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;Lcom/yy/hiyo/bbs/base/service/j;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->m(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->p()V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->q()V

    return-void
.end method

.method private final m(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/bbs/base/service/j;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/x;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/x;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;Lcom/yy/hiyo/bbs/base/service/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$fetchBbsInfo$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V

    const/4 p0, 0x3

    invoke-interface {p2, p0, v0}, Lcom/yy/hiyo/bbs/base/service/j;->su(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final p()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(INewHomeService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/newhome/v5/d$a;->d(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final q()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(INewHomeService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2, v1}, Lcom/yy/hiyo/newhome/v5/d$a;->b(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;ILjava/lang/Object;)V

    return-void
.end method

.method private final r(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x3

    div-int/lit8 v1, v1, 0x8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->o(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/data/parse/w;

    move-result-object p1

    return-object p1
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/data/parse/w;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c027f

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/databinding/j;->a(Landroid/view/View;)Lcom/yy/hiyo/gamelist/databinding/j;

    move-result-object p2

    const-string v0, "bind(itemView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->r(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/data/parse/w;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$onCreateViewHolder$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$onCreateViewHolder$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$onCreateViewHolder$2;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/w;-><init>(Lcom/yy/hiyo/gamelist/databinding/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
