.class public final Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/bean/GiftAdBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private giftAdHistory:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private giftAdWatchLimitNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gift_ad_watch_limit"
    .end annotation
.end field

.field private giftAdWatchNum:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gift_ad_watch_num"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->Companion:Lcom/yy/hiyo/wallet/base/bean/GiftAdBean$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->giftAdHistory:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGiftAdHistory()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->giftAdHistory:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiftAdWatchLimitNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->giftAdWatchLimitNum:J

    return-wide v0
.end method

.method public final getGiftAdWatchNum()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->giftAdWatchNum:J

    return-wide v0
.end method

.method public final setGiftAdHistory(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->giftAdHistory:Ljava/lang/String;

    return-void
.end method

.method public final setGiftAdWatchLimitNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_gift_ad_watch_limit"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGiftAdWatchNum(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_gift_ad_watch_num"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
