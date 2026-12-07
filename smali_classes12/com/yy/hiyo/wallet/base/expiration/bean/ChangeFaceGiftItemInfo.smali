.class public final Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private expiration:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_expiration"
    .end annotation
.end field

.field private expirationSecond:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_expiration_second"
    .end annotation
.end field

.field private final giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recyTs:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_recy_time"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->Companion:Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-void
.end method


# virtual methods
.method public final getExpiration()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->expiration:J

    return-wide v0
.end method

.method public final getExpirationSecond()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->expirationSecond:J

    return-wide v0
.end method

.method public final getGiftInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->giftInfo:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    return-object v0
.end method

.method public final getRecyTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/expiration/bean/ChangeFaceGiftItemInfo;->recyTs:J

    return-wide v0
.end method

.method public final setExpiration(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_expiration"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setExpirationSecond(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_expiration_second"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecyTs(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_recy_time"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
