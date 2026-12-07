.class public final Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/pkgift/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mOtherPropActionQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOtherRoomRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOwnerPropActionQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOwnerRoomRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pkGiftModel$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    sget-object p1, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$pkGiftModel$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$pkGiftModel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkGiftModel$delegate:Lkotlin/j;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerPropActionQueue:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherPropActionQueue:Ljava/util/Queue;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/pkgift/a;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/a;-><init>(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->observer:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/pkgift/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/b;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerRoomRunnable:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/pkgift/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/c;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherRoomRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->observer$lambda$1(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerRoomRunnable$lambda$2(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherRoomRunnable$lambda$3(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    return-void
.end method

.method public static final synthetic access$getMCurrentOtherPropAction$p(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentOwnerPropAction$p(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    return-object p0
.end method

.method public static final synthetic access$getPkContainer$p(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)Lcom/yy/hiyo/pk/video/business/pkgift/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    return-object p0
.end method

.method public static final synthetic access$updateOtherProgressAnim(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method public static final synthetic access$updateOwnerProgressAnim(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final addView()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getView()Lcom/yy/hiyo/pk/video/business/pkgift/f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/business/d;->getPkGiftPlaceHolder()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    instance-of v2, v1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final clearPropActionQueue(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerRoomRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherRoomRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->hiddenLeftAllAnim()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->hiddenRightAllAnim()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerPropActionQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherPropActionQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method private final createGiftPropAction(ZLnet/ihago/show/api/pk/PropAction;Lnet/ihago/show/api/pk/PkPhaseInfo;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-object v2, v0, Lnet/ihago/show/api/pk/PropAction;->seconds:Ljava/lang/Long;

    iget-object v3, v0, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    sget-object v4, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    const-string v5, "second"

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v6, 0x2

    cmp-long v8, v3, v6

    if-gez v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lnet/ihago/show/api/pk/PropAction;

    iget-object v4, v0, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PropAction;->value:Ljava/lang/Float;

    invoke-direct {v3, v4, v2, v0}, Lnet/ihago/show/api/pk/PropAction;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v3, v0, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    sget-object v4, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3

    cmp-long v7, v3, v5

    if-gez v7, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lnet/ihago/show/api/pk/PropAction;

    iget-object v4, v0, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PropAction;->value:Ljava/lang/Float;

    invoke-direct {v3, v4, v2, v0}, Lnet/ihago/show/api/pk/PropAction;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v3, v0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long v6, v6, v8

    add-long v13, v4, v6

    const/16 v0, 0x32

    iget-object v2, v3, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    sget-object v4, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_6

    iget-object v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v4, v4, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v5, "info.other_pk_info.charm"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v2, v4

    if-lez v2, :cond_6

    iget-object v0, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v4, "info.pk_info.charm"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v2

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v2

    rsub-int/lit8 v0, v0, 0x64

    :goto_3
    move v15, v0

    goto :goto_5

    :cond_6
    :goto_4
    const/16 v15, 0x32

    :goto_5
    new-instance v0, Lcom/yy/hiyo/pk/base/gift/a;

    iget-object v1, v3, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    const-string v2, "item.type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v3, Lnet/ihago/show/api/pk/PropAction;->seconds:Ljava/lang/Long;

    const-string v2, "item.seconds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v3, Lnet/ihago/show/api/pk/PropAction;->value:Ljava/lang/Float;

    const-string v2, "item.value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Lcom/yy/hiyo/pk/base/gift/a;-><init>(IJFJI)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isOwnerRoom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", giftAction: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GiftPKPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getPkGiftModel()Lcom/yy/hiyo/pk/video/business/pkgift/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkGiftModel$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/pkgift/i;

    return-object v0
.end method

.method private final getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/yy/hiyo/pk/base/gift/a;",
            ">;)",
            "Lcom/yy/hiyo/pk/base/gift/a;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/base/gift/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final hiddenLeftAllAnim()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->J3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final hiddenRightAllAnim()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->K3()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final initAnchorEntrance()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->W()Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/data/PkDataManager;->f:Lcom/yy/hiyo/pk/video/data/PkDataManager$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager$a;->c()Landroidx/lifecycle/n;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->observer:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPkGiftModel()Lcom/yy/hiyo/pk/video/business/pkgift/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$a;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/i;->a(Lcom/yy/hiyo/channel/base/callback/m;)V

    return-void
.end method

.method private final isThawOrReductionAnimPlaying(Lcom/yy/hiyo/pk/base/gift/a;)Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_REDUCTION:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static final mOtherRoomRunnable$lambda$3(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->hiddenRightAllAnim()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    :goto_0
    move v4, v0

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(PkProgressPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOtherPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOtherCurrentPropAction()V

    return-void
.end method

.method private static final mOwnerRoomRunnable$lambda$2(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->hiddenLeftAllAnim()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    :goto_0
    move v4, v0

    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v0

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(PkProgressPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOwnerPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOwnerCurrentPropAction()V

    return-void
.end method

.method private static final observer$lambda$1(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V
    .locals 2

    const-string v0, "$createParam"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/pk/base/video/create/b;->O(J)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->X3(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V

    :cond_0
    return-void
.end method

.method private final onInitView()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->addView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->initAnchorEntrance()V

    return-void
.end method

.method private final showGiftGuide(Lcom/yy/hiyo/pk/base/gift/a;Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    sget-object v5, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v5}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide p1

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    goto/16 :goto_6

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    sget-object v7, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v7}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v7

    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide p1

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    const/4 v3, 0x1

    goto :goto_6

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v4

    sget-object v7, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v7}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v7

    if-ne v4, v7, :cond_5

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide p1

    goto :goto_6

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    sget-object v4, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    if-ne p1, v4, :cond_7

    const/4 p1, 0x1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_8

    :goto_4
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->hiddenGiftGuide()V

    return-void

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result p1

    sget-object p2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    move-wide p1, v5

    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    cmp-long v2, p1, v5

    if-lez v2, :cond_c

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lcom/yy/hiyo/pk/base/video/create/b;->O(J)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_c

    :cond_b
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->showGiftGuide(JI)V

    goto :goto_7

    :cond_c
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;->hiddenGiftGuide()V

    :cond_d
    :goto_7
    return-void
.end method

.method private final updateCurrentPropAction()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOwnerCurrentPropAction()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOtherCurrentPropAction()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->showGiftGuide(Lcom/yy/hiyo/pk/base/gift/a;Lcom/yy/hiyo/pk/base/gift/a;)V

    return-void
.end method

.method private final updateOtherCurrentPropAction()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->isThawOrReductionAnimPlaying(Lcom/yy/hiyo/pk/base/gift/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherPropActionQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->hiddenRightAllAnim()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherRoomRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherPropActionQueue:Ljava/util/Queue;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$updateOtherCurrentPropAction$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$updateOtherCurrentPropAction$1$1;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->Y3(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherRoomRunnable:Ljava/lang/Runnable;

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOtherPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    :cond_5
    return-void
.end method

.method private final updateOtherProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->b()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOtherPkGiftAnimAreaVisibility(JII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(PkProgressPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const-wide/16 v2, 0x0

    sget-object p1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOtherPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final updateOwnerCurrentPropAction()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->isThawOrReductionAnimPlaying(Lcom/yy/hiyo/pk/base/gift/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerPropActionQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->hiddenLeftAllAnim()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerRoomRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerPropActionQueue:Ljava/util/Queue;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getValidPropAction(Ljava/util/Queue;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$updateOwnerCurrentPropAction$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter$updateOwnerCurrentPropAction$1$1;-><init>(Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->a4(Lcom/yy/hiyo/pk/base/gift/a;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerRoomRunnable:Ljava/lang/Runnable;

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_BONUS:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_FREEZE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_THAW:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mCurrentOwnerPropAction:Lcom/yy/hiyo/pk/base/gift/a;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V

    :cond_5
    return-void
.end method

.method private final updateOwnerProgressAnim(Lcom/yy/hiyo/pk/base/gift/a;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->c()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->d()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/a;->b()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOwnerPkGiftAnimAreaVisibility(JII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    const-string v0, "getPresenter(PkProgressPresenter::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    const-wide/16 v2, 0x0

    sget-object p1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOwnerPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Lcom/yy/hiyo/pk/video/business/pkgift/f;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/pk/video/business/pkgift/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/pkgift/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/base/video/create/b;->K()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->c4(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public final notifyPkPhaseInfoChanged(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 16
    .param p1    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "info.other_pk_info.prop_action_v2"

    const-string v6, "info.pk_info.prop_action_v2"

    if-eqz v2, :cond_4

    iget-object v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->prop_action_v2:Ljava/util/List;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-nez v2, :cond_1

    iget-object v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->prop_action_v2:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_4

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v7, v7, Lnet/ihago/show/api/pk/PkInfo;->prop_action_v2:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ", \n"

    const-string v10, ", seconds: "

    const-string v11, ", value: "

    const-string v12, "type: "

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/show/api/pk/PropAction;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v8, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lnet/ihago/show/api/pk/PropAction;->seconds:Ljava/lang/Long;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PkPhaseInfo Notify, pk_info cid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v8, v8, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", prop_action_v2: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    const-string v13, "GiftPKPresenter"

    invoke-static {v13, v2, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v7, v7, Lnet/ihago/show/api/pk/PkInfo;->prop_action_v2:Ljava/util/List;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/ihago/show/api/pk/PropAction;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v14, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v14, Lnet/ihago/show/api/pk/PropAction;->type:Ljava/lang/Integer;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v14, Lnet/ihago/show/api/pk/PropAction;->seconds:Ljava/lang/Long;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PkPhaseInfo Notify, other_pk_info cid: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v7, v7, Lnet/ihago/show/api/pk/PkInfo;->room_id:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v13, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerPropActionQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v2, v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherPropActionQueue:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    iget-object v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->prop_action_v2:Ljava/util/List;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "item"

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/show/api/pk/PropAction;

    iget-object v7, v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOwnerPropActionQueue:Ljava/util/Queue;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-direct {v0, v8, v4, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->createGiftPropAction(ZLnet/ihago/show/api/pk/PropAction;Lnet/ihago/show/api/pk/PkPhaseInfo;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->prop_action_v2:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/show/api/pk/PropAction;

    iget-object v5, v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->mOtherPropActionQueue:Ljava/util/Queue;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->createGiftPropAction(ZLnet/ihago/show/api/pk/PropAction;Lnet/ihago/show/api/pk/PkPhaseInfo;)Lcom/yy/hiyo/pk/base/gift/a;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->updateCurrentPropAction()V

    return-void
.end method

.method protected onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->clearPropActionQueue(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->pkContainer:Lcom/yy/hiyo/pk/video/business/pkgift/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/pkgift/f;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->q()Lcom/yy/hiyo/pk/video/data/model/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/c;->W()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->observer:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onDoubleTimeShow()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    sget-object v1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/video/create/b;->K()J

    move-result-wide v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->U(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onMuteAudioClick(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/media/MediaPresenter;->onMuteAudioClick(Z)V

    return-void
.end method

.method public onPkEntranceClick()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/pk/base/video/create/b;->K()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->E(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkShowResult(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->clearPropActionQueue(Z)V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->onInitView()V

    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->onInitView()V

    :cond_0
    return-void
.end method
