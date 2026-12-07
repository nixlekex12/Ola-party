.class public final Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/page/service/a;


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/base/dresspage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/face/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/base/dresspage/b;Lcom/duowan/hiyo/dress/innner/business/face/g;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/face/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$operateTimeoutTask$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->p()V

    return-void
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->r(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    return-object p0
.end method

.method public static final synthetic k(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->w()V

    return-void
.end method

.method public static final synthetic l(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->x()V

    return-void
.end method

.method public static final synthetic m(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    return-void
.end method

.method private final n(Lkotlin/jvm/functions/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameCurrentBsInfo$1;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameCurrentBsInfo$1;-><init>(Lkotlin/jvm/functions/n;)V

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->q(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final o(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->v()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->setType(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;

    invoke-direct {v1, p1, p0, p3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$callGameRollback$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lkotlin/jvm/functions/n;)V

    invoke-interface {v0, p2, v1}, Lcom/duowan/hiyo/dress/base/dresspage/b;->k(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final p()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getLast()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceBack(Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getNext()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceRecover(Z)V

    return-void
.end method

.method private final q(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)Z
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->getPage()Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v0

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

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->c:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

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

    const-string v3, "FTDressDressFacePageHandle"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->getPage()Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object p1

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

.method private final r(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    invoke-direct {p1, v2, v3, v1, v0}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    new-instance v4, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->getFaceBSList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->setFaceBSList(Ljava/util/List;)V

    return-object v4
.end method

.method private final u()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final v()V
    .locals 3

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->w()V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->u()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final w()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->u()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final x()V
    .locals 7

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RESET_ORIGIN:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->q(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_4

    const-class v2, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resetToOrigin cur "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FTDressDressFacePageHandle"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToOrigin$1;

    invoke-direct {v3, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToOrigin$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    invoke-direct {p0, v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->o(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/dresspage/b;->b()V

    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function1;)V
    .locals 8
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

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RESET_LAST_SAVE:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->q(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-class v2, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/o;

    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/service/o;->GB()Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resetToLastSave lastSave "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FTDressDressFacePageHandle"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->setFaceBSList(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->getFaceBSList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;->setFaceBSList(Ljava/util/List;)V

    :cond_3
    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;

    invoke-direct {v2, v1, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetToLastSave$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v3, v2}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->o(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public d()V
    .locals 7

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->RECOVER:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->q(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getNext()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recover next "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FTDressDressFacePageHandle"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_2

    invoke-virtual {v1, v4}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceRecover(Z)V

    return-void

    :cond_2
    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$recoverFace$1;

    invoke-direct {v3, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$recoverFace$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    invoke-direct {p0, v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->o(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->getPage()Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->hadChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetFace$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetFace$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->K4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f110616

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetFace$2;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$resetFace$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;)V

    invoke-virtual {v1, v0, v2}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->L4(ILkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public e1(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTDressDressFacePageHandle"

    const-string v1, "addDressAddFaceBSStep step is null\uff01"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->p()V

    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 7

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;->BACK:Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->q(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rollback last "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "FTDressDressFacePageHandle"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_2

    invoke-virtual {v1, v4}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceBack(Z)V

    return-void

    :cond_2
    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$rollbackFace$1;

    invoke-direct {v3, p0, v1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$rollbackFace$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V

    invoke-direct {p0, v0, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->o(Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperate;Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public h(Lkotlin/jvm/functions/Function2;)V
    .locals 2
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

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTDressDressFacePageHandle"

    const-string v1, "save had not to save"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;

    invoke-direct {v0, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle$saveEditedBSList$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->n(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/face/g;->a()Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->addStep(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->onSaveSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->u()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    return-void
.end method

.method public final t()Lcom/duowan/hiyo/dress/innner/business/face/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFacePageHandle;->b:Lcom/duowan/hiyo/dress/innner/business/face/g;

    return-object v0
.end method
