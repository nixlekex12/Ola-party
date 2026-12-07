.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$a;,
        Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private coupons:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_coupons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newCount:J

.field private stage:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_stage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->Companion:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->coupons:Ljava/util/List;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;->NONE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->stage:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    return-void
.end method


# virtual methods
.method public final getCoupons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->coupons:Ljava/util/List;

    return-object v0
.end method

.method public final getNewCount()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->newCount:J

    return-wide v0
.end method

.method public final getStage()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->stage:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;

    return-object v0
.end method

.method public final setCoupons(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_coupons"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNewCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;->newCount:J

    return-void
.end method

.method public final setStage(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData$Stage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_stage"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
