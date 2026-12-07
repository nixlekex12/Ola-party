.class public final Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private aboutToExpireTimes:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_about_to_expire_times"
    .end annotation
.end field

.field private allFreeTimes:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_all_free_times"
    .end annotation
.end field

.field private freeTime:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_free_times"
    .end annotation
.end field

.field private nextPay:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_next_pay"
    .end annotation
.end field

.field private packageTimes:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_package_times"
    .end annotation
.end field

.field private price:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_price"
    .end annotation
.end field

.field private priceIcon:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_price_icon"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->Companion:Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->priceIcon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAboutToExpireTimes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->aboutToExpireTimes:I

    return v0
.end method

.method public final getAllFreeTimes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->allFreeTimes:I

    return v0
.end method

.method public final getFreeTime()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->freeTime:I

    return v0
.end method

.method public final getNextPay()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->nextPay:I

    return v0
.end method

.method public final getPackageTimes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->packageTimes:I

    return v0
.end method

.method public final getPrice()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->price:I

    return v0
.end method

.method public final getPriceIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->priceIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final resetData()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setFreeTime(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setAllFreeTimes(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setPackageTimes(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setAboutToExpireTimes(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->setNextPay(I)V

    return-void
.end method

.method public final setAboutToExpireTimes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_match_card_module_about_to_expire_times"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAllFreeTimes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_match_card_module_all_free_times"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFreeTime(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_match_card_module_free_times"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNextPay(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_match_card_module_next_pay"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPackageTimes(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_match_card_module_package_times"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPrice(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_match_card_module_price"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPriceIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_card_module_price_icon"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
