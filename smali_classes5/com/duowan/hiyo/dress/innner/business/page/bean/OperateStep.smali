.class public final Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/base/event/kvo/e;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private lastSaveInfo:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final limit:I

.field private stepIndex:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "stepIndex"
    .end annotation
.end field

.field private final stepList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->limit:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/16 p1, 0xa

    :cond_0
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;-><init>(I)V

    return-void
.end method

.method private final checkLimitStep()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->limit:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->limit:I

    sub-int/2addr v0, v1

    const/4 v1, -0x1

    add-int/lit8 v2, v0, -0x1

    invoke-direct {p0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->removeInRange(II)V

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->setStepIndex(I)V

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->setStepIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final removeInRange(II)V
    .locals 1

    if-le p1, p2, :cond_0

    return-void

    :cond_0
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    if-le p2, v0, :cond_3

    if-le p2, p1, :cond_3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic removeInRange$default(Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->removeInRange(II)V

    return-void
.end method

.method private final setStepIndex(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "stepIndex"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addStep(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->removeInRange$default(Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;IIILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->setStepIndex(I)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->checkLimitStep()V

    return-void
.end method

.method public final back(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->setStepIndex(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->setStepIndex(I)V

    return-void
.end method

.method public final getCurrent()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getLastSaveInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->lastSaveInfo:Ljava/lang/Object;

    return-object v0
.end method

.method public final getNext()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hadChanged()Z
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->lastSaveInfo:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onSaveSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->lastSaveInfo:Ljava/lang/Object;

    return-void
.end method

.method public final recover(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->setStepIndex(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final replaceCurrent(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepIndex:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->stepList:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLastSaveInfo(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->lastSaveInfo:Ljava/lang/Object;

    return-void
.end method
