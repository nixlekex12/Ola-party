.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/dresspage/c;
.implements Lcom/duowan/hiyo/dress/innner/business/page/service/b;
.implements Lcom/duowan/hiyo/dress/innner/business/page/service/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final D:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Lcom/duowan/hiyo/dress/base/dresspage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/dress/base/dresspage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I

.field private h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Lcom/duowan/hiyo/dress/base/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/duowan/hiyo/dress/base/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/dresspage/b;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/dresspage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/dresspage/a;",
            "Lcom/duowan/hiyo/dress/base/dresspage/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appHandle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$d;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$d;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p1, v0, v1, p3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;-><init>(JLcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->g:I

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$loadingResources$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$loadingResources$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->j:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mPaintHandle$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mPaintHandle$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->w:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$operateTimeoutTask$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$operateTimeoutTask$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->x:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    new-instance p3, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;

    invoke-direct {p3, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;-><init>(Lcom/duowan/hiyo/dress/base/dresspage/b;Lcom/duowan/hiyo/dress/innner/business/face/g;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->B:Lkotlin/j;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$c;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->C:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    return-void
.end method

.method public static final synthetic A(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final A0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic B(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2$a;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->E0()Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2$a;

    move-result-object p0

    return-object p0
.end method

.method private final B0()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    return-object v0
.end method

.method public static final synthetic C(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    return-object p0
.end method

.method private final C0()V
    .locals 2

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/p;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/p;->LL()Lcom/duowan/hiyo/dress/innner/service/PaletteInfo;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static final synthetic D(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    return-object p0
.end method

.method private final D0()Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;

    return-object v0
.end method

.method public static final synthetic E(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    return-object p0
.end method

.method private final E0()Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2$a;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallUiStateData$2$a;

    return-object v0
.end method

.method public static final synthetic F(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    return-object p0
.end method

.method private final F0()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic G(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->H0(Lcom/yy/framework/core/ui/e0;)V

    return-void
.end method

.method public static final synthetic H(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->I0(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    return-void
.end method

.method private final H0(Lcom/yy/framework/core/ui/e0;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A0()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->hideLoading()V

    :cond_2
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->onDestroy()V

    :cond_3
    return-void
.end method

.method public static final synthetic I(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Z
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->J0()Z

    move-result p0

    return p0
.end method

.method private final I0(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v5

    move-wide v11, v5

    goto :goto_0

    :cond_0
    move-wide v11, v3

    :goto_0
    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v3

    :cond_1
    move-wide v14, v3

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-static {v2, v3}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    add-int/lit8 v13, v2, 0x1

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-static {v2, v5}, Lkotlin/collections/r;->m0(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    add-int/lit8 v16, v2, 0x1

    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelectPrice()J

    move-result-wide v5

    instance-of v2, v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move-object v8, v1

    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnet/ihago/money/api/dressup/PriceItem;

    iget-object v10, v10, Lnet/ihago/money/api/dressup/PriceItem;->id:Ljava/lang/Long;

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v10, v17, v5

    if-nez v10, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_4

    goto :goto_5

    :cond_7
    move-object v9, v7

    :goto_5
    check-cast v9, Lnet/ihago/money/api/dressup/PriceItem;

    goto :goto_6

    :cond_8
    move-object v9, v7

    :goto_6
    const-wide/16 v5, 0x0

    if-eqz v9, :cond_9

    iget-object v8, v9, Lnet/ihago/money/api/dressup/PriceItem;->valid_seconds:Ljava/lang/Long;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_8

    :cond_9
    if-eqz v2, :cond_a

    move-object v8, v1

    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    goto :goto_7

    :cond_a
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v17

    goto :goto_8

    :cond_b
    move-wide/from16 v17, v5

    :goto_8
    if-eqz v9, :cond_c

    iget-object v8, v9, Lnet/ihago/money/api/dressup/PriceItem;->price:Ljava/lang/Long;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_9

    :cond_c
    if-eqz v2, :cond_d

    move-object v7, v1

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v5

    :cond_e
    :goto_9
    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    instance-of v7, v2, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    if-eqz v7, :cond_f

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    if-eqz v2, :cond_10

    const/4 v2, 0x2

    const/4 v10, 0x2

    goto :goto_a

    :cond_10
    const/4 v10, -0x1

    :goto_a
    sget-object v7, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v8

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D0()Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;->e()Z

    move-result v1

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v9, p1

    move/from16 v17, v1

    move-object/from16 v21, p3

    invoke-virtual/range {v7 .. v21}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->B(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/String;IJIJIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    return-void
.end method

.method public static final synthetic J(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;ILcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->L0(ILcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method private final J0()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->hadChanged()Z

    move-result v0

    return v0
.end method

.method public static final synthetic K(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->N0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method public static final synthetic L(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->O0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method private final L0(ILcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setGender(I)V

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->U0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i0()V

    return-void
.end method

.method public static final synthetic M(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->P0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method public static final synthetic N(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->S0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final N0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_0

    const v1, 0x7f081674

    const v2, 0x7f11063a

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->T4(II)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->onSaveSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic O(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->W0()V

    return-void
.end method

.method private final O0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    invoke-direct {p0, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->U0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i0()V

    return-void
.end method

.method public static final synthetic P(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Y0(Lcom/duowan/hiyo/dress/base/bean/f;)V

    return-void
.end method

.method private final P0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->U0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i0()V

    return-void
.end method

.method public static final synthetic Q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->Z0()V

    return-void
.end method

.method public static final synthetic R(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a1()V

    return-void
.end method

.method private final R0()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->W0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->F0()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final synthetic S(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-void
.end method

.method private final S0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Z",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v1, v2, v3, p1}, Lcom/duowan/hiyo/dress/innner/a$a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->q0(Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->SAVE:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R0()V

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$realSave$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V

    invoke-interface {v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/service/o;->TL(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/o;)V

    return-void
.end method

.method public static final synthetic T(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    return-void
.end method

.method public static final synthetic U(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/g;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->u:Lcom/duowan/hiyo/dress/base/bean/g;

    return-void
.end method

.method public static final synthetic V(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->p:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    return-void
.end method

.method private final V0()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$e;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->v:Lcom/duowan/hiyo/dress/base/e;

    const-class v0, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->v:Lcom/duowan/hiyo/dress/base/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/c;->Bb(Lcom/duowan/hiyo/dress/base/e;)V

    return-void
.end method

.method public static final synthetic W(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    return-void
.end method

.method private final W0()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->F0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic X(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    return-void
.end method

.method private final X0(ILjava/lang/String;)V
    .locals 7

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/e;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, v0

    const/4 v6, 0x0

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->i(ILjava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic Y(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o:Ljava/util/List;

    return-void
.end method

.method private final Y0(Lcom/duowan/hiyo/dress/base/bean/f;)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/f;->e()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/g;->h()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deep_link_uri"

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "create_ts"

    invoke-virtual {p1, v1, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {p1, v2, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "game_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    new-instance v0, Lcom/yy/appbase/cevent/a;

    sget-object v1, Lcom/yy/appbase/cevent/CEventName;->DRESS_MALL_OPEN:Lcom/yy/appbase/cevent/CEventName;

    invoke-virtual {p1}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "builder.buildJson()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/cevent/a;-><init>(Lcom/yy/appbase/cevent/CEventName;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/cevent/CEventReportService;->k(Lcom/yy/appbase/cevent/a;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->g1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    return-void
.end method

.method private final Z0()V
    .locals 5

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->RESET_LAST_SAVE:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resetToLastSave lastSave "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTDressPageHandle"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->p0()V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$resetToLastSave$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$resetToLastSave$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V

    return-void
.end method

.method private final a1()V
    .locals 10

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->RESET_ORIGIN:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-nez v1, :cond_1

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resetToOrigin cur "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTDressPageHandle"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->c()V

    new-instance v2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v6

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v7

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v9

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$resetToOrigin$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$resetToOrigin$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p0, v0, v2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic b0(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->j1()V

    return-void
.end method

.method public static final synthetic c0(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V

    return-void
.end method

.method private final d0(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressFaceBSInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-nez v0, :cond_0

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v0

    :cond_0
    const-string v1, "FTDressPageHandle"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "addBSListChangedStep error, curLastDressUpListInfo = null!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addBSListChangedStep "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v7

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v8

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v9

    move-object v4, v1

    move-object v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i0()V

    return-void
.end method

.method private static final d1(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$panelLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->n4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->J0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$2$2$1;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$2$2$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->y4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0xc8

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;

    invoke-direct {v0, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$h;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    :goto_1
    return v1
.end method

.method private final e0()V
    .locals 3

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setGender(I)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->onSaveSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R0()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;

    invoke-direct {v1, p1, p0, p3, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$callGameRollback$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lkotlin/jvm/functions/n;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V

    invoke-interface {v0, p2, v1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->h(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final f1(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/service/bean/g;

    invoke-direct {v0}, Lcom/yy/hiyo/game/service/bean/g;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/g;->l(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/game/service/GameDialogType;->AppUpgrade:Lcom/yy/hiyo/game/service/GameDialogType;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/g;->p(Lcom/yy/hiyo/game/service/GameDialogType;)V

    const-class p1, Lcom/yy/hiyo/game/service/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/g;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/g;->J9(Lcom/yy/hiyo/game/service/bean/g;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d1(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)Z

    move-result p0

    return p0
.end method

.method private final g0(Lcom/duowan/hiyo/dress/innner/service/c;Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setCollected(Z)V

    return-void
.end method

.method private final g1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)V
    .locals 11

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    const-string v1, "serviceOf<IUserInfoServi\u2026nfo(AccountUtil.getUid())"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/yy/appbase/service/g0;->mD(Lcom/yy/appbase/kvo/UserInfoKS;ZZILjava/util/Map;Lcom/yy/appbase/service/callback/v;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1111c8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "space_all_synchronize"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "switch_click_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "sync_image_source"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "group_type"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final h0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->q0(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    return-void
.end method

.method private final i0()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getLast()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanBack(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getNext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanRecover(Z)V

    return-void
.end method

.method private final i1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/ItemResult;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/money/api/dressup/ItemResult;

    iget-object v6, v4, Lnet/ihago/money/api/dressup/ItemResult;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v7

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_4

    iget-object v4, v4, Lnet/ihago/money/api/dressup/ItemResult;->category:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v6

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lnet/ihago/money/api/dressup/ItemResult;

    if-nez v3, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v6

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->SAVE_FAIL_TAKEOFF:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffSaveFailList$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d0(Ljava/util/List;)V

    return-void
.end method

.method private final j0(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->updateCollectTab(Ljava/util/List;Z)V

    return-void
.end method

.method private final j1()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->v:Lcom/duowan/hiyo/dress/base/e;

    if-eqz v0, :cond_0

    const-class v1, Lcom/duowan/hiyo/dress/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/c;

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/dress/base/c;->n8(Lcom/duowan/hiyo/dress/base/e;)V

    :cond_0
    return-void
.end method

.method public static final synthetic k(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/c;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->g0(Lcom/duowan/hiyo/dress/innner/service/c;Z)V

    return-void
.end method

.method private final k0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final synthetic m(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Z)V

    return-void
.end method

.method private final m0()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v3

    sget-object v4, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v4}, Lcommodity/CommodityType;->getValue()I

    move-result v4

    if-ne v4, v3, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->updateColorsByDressItem(Ljava/util/List;)V

    return-void
.end method

.method private final m1(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getResourceUrl()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v2, v1}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v5

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->WEAR:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R0()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$4;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$4;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-interface {p1, v8, p2}, Lcom/duowan/hiyo/dress/base/dresspage/b;->j(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public static final synthetic n(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i0()V

    return-void
.end method

.method private final n0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setLastSelectItem(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-void
.end method

.method public static final synthetic o(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->j0(Ljava/util/List;Z)V

    return-void
.end method

.method private final o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->j4()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkOperate operating: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", next: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isLoading: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz p1, :cond_1

    const v0, 0x7f082021

    const v2, 0x7f111e32

    invoke-virtual {p1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->T4(II)V

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic p(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->p0(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final p0(ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->ud()Lcom/duowan/hiyo/dress/base/bean/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/d;->a()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "page!!.context"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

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
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    if-nez v1, :cond_2

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;-><init>()V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    :cond_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_3

    const-string v4, "2"

    goto :goto_2

    :cond_3
    const-string v4, "1"

    :goto_2
    invoke-virtual {v1, v3, v2, v4, p2}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v6

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/s1;->z7()I

    move-result v6

    if-ne v6, v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v1, :cond_6

    iget-wide v6, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkRoomGuide canShow:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " onlines:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Object;

    const-string v7, "FTDressPageHandle"

    invoke-static {v7, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    const-wide/16 v3, 0x1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    if-nez v1, :cond_8

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;-><init>()V

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    :cond_8
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_9

    const-string v1, "5"

    goto :goto_5

    :cond_9
    const-string v1, "4"

    :goto_5
    move-object v7, v1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_a
    :goto_6
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v1, "20028823"

    invoke-virtual {p2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    if-eqz p1, :cond_b

    const-string p1, "dress_back_unsaved_click"

    goto :goto_8

    :cond_b
    const-string p1, "dress_back_click"

    :goto_8
    const-string v1, "function_id"

    invoke-virtual {p2, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    const-string p2, ""

    :cond_c
    const-string v1, "room_id"

    invoke-virtual {p1, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object p2

    const-string v0, "game_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic q(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p0

    return-object p0
.end method

.method private final q0(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l0()V

    :cond_0
    return-void
.end method

.method public static final synthetic r(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->u0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final r0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v7, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public static final synthetic s(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->v0(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    return-void
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/dresspage/b;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    return-object p0
.end method

.method private final t0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;
    .locals 10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v6

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v4

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v6

    if-eq v4, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    new-instance v6, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v9

    invoke-direct {v6, v7, v8, v9, p3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;-><init>(JILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getResourceUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getUgcResourceUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v6, v7, v8, v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v6

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method public static final synthetic u(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-object p0
.end method

.method private final u0(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/DressData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/DressData;->dressMallOf(J)Lcom/duowan/hiyo/dress/innner/service/DressMallData;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/service/DressMallData;->mallData(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getMallItems()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/Long;Lcom/duowan/hiyo/dress/innner/service/SelectState;Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/ItemUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/CartItem;->getSelected()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public static final synthetic v(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    return-object p0
.end method

.method private final v0(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide loading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A0()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressPageHandle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A0()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A0()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->hideLoading()V

    :cond_0
    return-void
.end method

.method public static final synthetic w(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lcom/duowan/hiyo/dress/base/bean/g;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->u:Lcom/duowan/hiyo/dress/base/bean/g;

    return-object p0
.end method

.method public static final synthetic x(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final x0()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    return-void
.end method

.method public static final synthetic y(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t:Z

    return p0
.end method

.method public static final synthetic z(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)I

    move-result p0

    return p0
.end method

.method private final z0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)I
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public final G0()Lcom/duowan/hiyo/dress/base/dresspage/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    return-object v0
.end method

.method public final Iv(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->BUY_SUCCESS_TAKEOFF_CANCEL:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTDressPageHandle"

    const-string v1, "takeoffList had not to save"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/duowan/hiyo/dress/innner/service/c;->c(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-nez v4, :cond_2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v5

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getSkinColor()I

    move-result v6

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v8

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;-><init>(JIILjava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->BUY_SUCCESS_TAKEOFF_CANCEL:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffList$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoffList$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final K0()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final M0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i0()V

    :cond_0
    return-void
.end method

.method public final Q0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 3
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->B0()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->C:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->n(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->B0()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "it.context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->o(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v4

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getCollected()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->setCollected(Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final U0()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getTabs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object v8, v0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v9}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v14

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v16

    cmp-long v18, v14, v16

    if-nez v18, :cond_5

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v13

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v14

    invoke-virtual {v14}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v14

    if-ne v13, v14, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_4

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    check-cast v10, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v7

    invoke-virtual {v7, v11}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_1

    :cond_7
    if-nez v10, :cond_3

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto/16 :goto_1

    :cond_8
    invoke-direct {v0, v3, v5}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->q0(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final Y4()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->d5()V

    :cond_0
    return-void
.end method

.method public a(Lcom/yy/framework/core/ui/e0;ZLcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/bean/f;)V
    .locals 7
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panelLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openParam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t:Z

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/f;->f()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/dresspage/a;->e(Z)V

    new-instance p2, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i:Lcom/yy/framework/core/ui/l;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;

    invoke-direct {v5, p0, p1, p3}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$showDressPage$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;Lcom/yy/framework/core/m;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->D0()Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$mallBehavior$2$1;

    move-result-object v6

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->i:Lcom/yy/framework/core/ui/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/l;->setCanKeyback(Z)V

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lcom/yy/framework/core/ui/l;->setEnableTouchThrough(Z)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$g;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-virtual {p3, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/i;

    invoke-direct {v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/i;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/yy/framework/core/ui/e0;)V

    invoke-virtual {p3, v1}, Lcom/yy/framework/core/ui/l;->setInterceptorBackKeyEventCallback(Lcom/yy/framework/core/ui/l$d;)V

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-virtual {p3, v1, p2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1, p3, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->x0:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->H()V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->x0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->C0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->e0()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->V0()V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p2, p3, p4, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->c(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    :cond_1
    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/f;->e()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->c1(Lcom/duowan/hiyo/dress/base/bean/g;)V

    :cond_2
    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/f;->e()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->h()I

    move-result v0

    :cond_3
    invoke-virtual {p4}, Lcom/duowan/hiyo/dress/base/bean/f;->e()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->X0(ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;

    invoke-direct {p1, p0, p4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$f;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/f;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    invoke-static {p0, p4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->P(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/f;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b()V

    return-void
.end method

.method public final b1(Lkotlin/jvm/functions/n;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->SAVE:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "FTDressPageHandle"

    const-string v1, "save had not to save"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getDressList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;->getDressItem()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v5

    sget-object v6, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v6}, Lcommodity/CommodityType;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    const-class v1, Lcom/duowan/hiyo/dress/innner/service/mount/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/mount/a;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$save$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$save$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    invoke-interface {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/mount/a;->eC(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    invoke-direct {p0, v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->S0(Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;ZLkotlin/jvm/functions/n;)V

    :goto_3
    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c1(Lcom/duowan/hiyo/dress/base/bean/g;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->u:Lcom/duowan/hiyo/dress/base/bean/g;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->isAttachToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->v4(Lcom/duowan/hiyo/dress/base/bean/g;)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->d()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->e()V

    return-void
.end method

.method public e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->f()V

    return-void
.end method

.method public final gn()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getGender()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeGender gender: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", next: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->CHANGE_GENDER:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/dress/innner/a$a;->d(I)V

    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->n()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R0()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$changeGender$1;

    invoke-direct {v2, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$changeGender$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;I)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/dresspage/b;->n(ILkotlin/jvm/functions/n;)V

    return-void
.end method

.method public h(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->h(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final h1(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 8
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeoff item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->TAKE_OFF:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUgcResourceUrl()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v6, :cond_4

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_7

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "wear resource url is ready"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/service/d;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v3

    const-string v6, ""

    if-nez v2, :cond_8

    move-object v2, v6

    :cond_8
    if-nez v5, :cond_9

    move-object v5, v6

    :cond_9
    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    invoke-direct {v1, v3, v2, v5, v4}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R0()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoff$1;

    invoke-direct {v2, p1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$takeoff$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/dresspage/b;->o(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    :goto_5
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->i()V

    return-void
.end method

.method public final k1(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setGender(I)V

    return-void
.end method

.method public final kG()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->updateCollectTab(Ljava/util/List;Z)V

    return-void
.end method

.method public l()V
    .locals 6

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->RECOVER:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getNext()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recover next "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTDressPageHandle"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanRecover(Z)V

    return-void

    :cond_1
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->g0()V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$recover$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$recover$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final l0()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    instance-of v0, v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->E4(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->p:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_2
    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/ItemUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v1

    :cond_a
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkDetailEntrance "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v1

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->E4(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    :cond_d
    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->n0(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-void
.end method

.method public final l1(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V
    .locals 11
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wear item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressPageHandle"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->WEAR:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "2_-1"

    invoke-direct {p0, v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->I0(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUgcResourceUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_b

    iput-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->y:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    const-string v9, "commodityItem"

    invoke-virtual {v7, v9}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v7

    if-ne v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_7

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "unity game without unityResource"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_6
    invoke-direct {p0, v4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f1(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v7, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {v7}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_b

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_b

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "laya game without Resource"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_a
    invoke-direct {p0, v4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f1(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v8, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_f

    if-eqz v5, :cond_d

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v8, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "wear resource url is ready"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->y:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const-string v0, "2_-2"

    invoke-direct {p0, v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->I0(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    goto/16 :goto_e

    :cond_f
    :goto_9
    new-instance v7, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/service/d;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v3

    const-string v4, ""

    if-nez v2, :cond_10

    move-object v9, v4

    goto :goto_a

    :cond_10
    move-object v9, v2

    :goto_a
    if-nez v5, :cond_11

    move-object v10, v4

    goto :goto_b

    :cond_11
    move-object v10, v5

    :goto_b
    if-nez v6, :cond_12

    move-object v6, v4

    :cond_12
    invoke-direct {v7, v3, v9, v10, v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/dresspage/a;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v3

    if-ne v3, v8, :cond_13

    const/4 v1, 0x1

    :cond_13
    if-eqz v1, :cond_15

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    move-object v2, v5

    goto :goto_d

    :cond_15
    if-nez v2, :cond_16

    :goto_c
    move-object v2, v4

    :cond_16
    :goto_d
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1, v2}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->isFileValid()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/yy/base/event/kvo/e;

    invoke-virtual {v1, v2, v4}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_17
    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->R0()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;

    move-object v1, v8

    move-object v2, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wear$1;-><init>(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;)V

    invoke-interface {v0, v7, v8}, Lcom/duowan/hiyo/dress/base/dresspage/b;->g(Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;Lkotlin/jvm/functions/n;)V

    :goto_e
    return-void
.end method

.method public final nc(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result v2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    if-eqz v0, :cond_3

    const-class p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/o;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getCategory()I

    move-result v1

    iget-boolean v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->t:Z

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/duowan/hiyo/dress/innner/service/o$a;->c(Lcom/duowan/hiyo/dress/innner/service/o;IZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onCateGoryColorsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "colors"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m0()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game destroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FTDressPageHandle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->F0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->H0(Lcom/yy/framework/core/ui/e0;)V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->q:Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/detail/DressMallProductInfoPanel;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->r:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/b;->b()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->onPageExit()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->s:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuidePresenter;->d()V

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->z:Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->s()V

    return-void
.end method

.method public final onDressingChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "stepIndex"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->m0()V

    return-void
.end method

.method public final onUpdateResourceUrl(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "commodityItem"
        sourceClass = Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<MallBaseItem>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->y:Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->l1(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    :cond_0
    return-void
.end method

.method public final onUpdateState(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_state"
        sourceClass = Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<DressResourceInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->PENDING:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show loading "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", last:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A0()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressPageHandle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->A0()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->showLoading()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->FAIL:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;->getState()Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;->SUCCESS:Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo$State;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->v0(Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 5

    sget-object v0, Lcom/duowan/hiyo/dress/innner/a;->a:Lcom/duowan/hiyo/dress/innner/a$a;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/a$a;->j()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/base/b;->sN()Lcom/duowan/hiyo/dress/base/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->o0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->hadChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->S4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$2;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$reset$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->M4(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public rollback()V
    .locals 6

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->BACK:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rollback last "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FTDressPageHandle"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->d:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    invoke-virtual {v0, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanBack(Z)V

    return-void

    :cond_1
    sget-object v2, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/e;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/e;->z0()V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$rollback$1;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$rollback$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->f0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final td(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wearList item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressPageHandle"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;->WEAR:Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->o0(Lcom/duowan/hiyo/dress/innner/business/page/DressOperate;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/e;

    new-instance v2, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/e;->b()Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    move-result-object v3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/e;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/e;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/e;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUgcResourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpInfo;-><init>(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class p1, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/o;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;

    invoke-direct {v1, p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle$wearList$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;Ljava/util/List;)V

    invoke-interface {p1, v1}, Lcom/duowan/hiyo/dress/innner/service/o;->cm(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w0(Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->b:Lcom/duowan/hiyo/dress/base/dresspage/b;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->l(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public y0()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->k:Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->H0(Lcom/yy/framework/core/ui/e0;)V

    :cond_0
    return-void
.end method

.method public final yu()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPageHandle;->h:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->p4()V

    :cond_0
    return-void
.end method
