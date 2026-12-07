.class public final Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private countDown:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gift_count_down"
    .end annotation
.end field

.field private elapsedRealtime:J

.field private final giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private progress:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gift_progress"
    .end annotation
.end field

.field private progressTotal:I

.field private sendFromQuickGift:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->Companion:Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftItemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-void
.end method

.method public static synthetic updateProgressData$default(Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->updateProgressData(IIZ)V

    return-void
.end method


# virtual methods
.method public final getCountDown()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->countDown:I

    return v0
.end method

.method public final getElapsedRealtime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->elapsedRealtime:J

    return-wide v0
.end method

.method public final getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->progress:I

    return v0
.end method

.method public final getSendFromQuickGift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->sendFromQuickGift:Z

    return v0
.end method

.method public final resetProgress()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->sendFromQuickGift:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->setProgress(I)V

    return-void
.end method

.method public final setCountDown(I)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->elapsedRealtime:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_gift_count_down"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setElapsedRealtime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->elapsedRealtime:J

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_gift_progress"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSendFromQuickGift(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->sendFromQuickGift:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progressTotal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->progressTotal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countDown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->countDown:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateProgressData(IIZ)V
    .locals 4

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->sendFromQuickGift:Z

    iput p1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->progressTotal:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->giftItemInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->a()J

    move-result-wide v0

    const/4 p1, 0x0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_0

    iget p3, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->progressTotal:I

    int-to-long v2, p3

    rem-long/2addr v2, v0

    long-to-int p3, v2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->setProgress(I)V

    iget p3, p0, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->progress:I

    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->setCountDown(I)V

    return-void
.end method
