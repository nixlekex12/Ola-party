.class public final Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private canBack:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_can_back"
    .end annotation
.end field

.field private canFaceBack:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_can_face_back"
    .end annotation
.end field

.field private canFaceRecover:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_can_face_recover"
    .end annotation
.end field

.field private canRecover:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_can_recover"
    .end annotation
.end field

.field private curSelectedCategory:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_curSelectedCategory"
    .end annotation
.end field

.field private gender:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gender"
    .end annotation
.end field

.field private lastSelectItem:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_lastClickItem"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operateFaceStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep<",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operateStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shoppingCartListData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->Companion:Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData$a;

    return-void
.end method

.method public constructor <init>(JLcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V
    .locals 1
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shoppingCartInterceptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/h;

    invoke-direct {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/h;-><init>(J)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    invoke-direct {p1, p3}, Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/shopcart/data/a;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->shoppingCartListData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    sget-object p1, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->curSelectedCategory:I

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->operateStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;-><init>(I)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->operateFaceStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    return-void
.end method


# virtual methods
.method public final getCanBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canBack:Z

    return v0
.end method

.method public final getCanFaceBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canFaceBack:Z

    return v0
.end method

.method public final getCanFaceRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canFaceRecover:Z

    return v0
.end method

.method public final getCanRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canRecover:Z

    return v0
.end method

.method public final getCurSelectedCategory()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->curSelectedCategory:I

    return v0
.end method

.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->gender:I

    return v0
.end method

.method public final getItemUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->b(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/ItemUiState;

    move-result-object p1

    return-object p1
.end method

.method public final getLastSelectItem()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->lastSelectItem:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    return-object v0
.end method

.method public final getMallData()Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->curSelectedCategory:I

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/h;->e(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v0

    return-object v0
.end method

.method public final getMallUiData()Lcom/duowan/hiyo/dress/innner/service/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    return-object v0
.end method

.method public final getOperateFaceStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep<",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->operateFaceStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    return-object v0
.end method

.method public final getOperateStep()Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->operateStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    return-object v0
.end method

.method public final getShoppingCartListData()Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->shoppingCartListData:Lcom/duowan/hiyo/dress/innner/business/shopcart/data/b;

    return-object v0
.end method

.method public final getSubTabUiState(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->c(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    return-object p1
.end method

.method public final getTopTabUiState(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/h;->d(Lcom/duowan/hiyo/dress/innner/service/c;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object p1

    return-object p1
.end method

.method public final onPageExit()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->operateStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->operateFaceStep:Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/OperateStep;->clear()V

    sget-object v0, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCurSelectedCategory(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanBack(Z)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanRecover(Z)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceBack(Z)V

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->setCanFaceRecover(Z)V

    return-void
.end method

.method public final setCanBack(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canBack:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_can_back"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setCanFaceBack(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canFaceBack:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_can_face_back"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setCanFaceRecover(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canFaceRecover:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_can_face_recover"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setCanRecover(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->canRecover:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_can_recover"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setCurSelectedCategory(I)V
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->curSelectedCategory:I

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_curSelectedCategory"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setGender(I)V
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->gender:I

    if-eq v0, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_gender"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setLastSelectItem(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_lastClickItem"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateCollectTab(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->mallUiData:Lcom/duowan/hiyo/dress/innner/service/h;

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;->curSelectedCategory:I

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/h;->e(I)Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->updateCollectionsTab(Ljava/util/List;Z)V

    return-void
.end method
