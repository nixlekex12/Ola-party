.class public final Lcom/yy/hiyo/me/base/ola/MineWalletData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/base/ola/MineWalletData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/me/base/ola/MineWalletData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private amount:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "amount"
    .end annotation
.end field

.field private data:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/base/ola/MineWalletData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/base/ola/MineWalletData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/base/ola/MineWalletData;->Companion:Lcom/yy/hiyo/me/base/ola/MineWalletData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/me/base/ola/MineWalletData;->amount:J

    return-void
.end method


# virtual methods
.method public final getAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/me/base/ola/MineWalletData;->amount:J

    return-wide v0
.end method

.method public final getData()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/me/base/ola/MineWalletData;->data:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    return-object v0
.end method

.method public final setAmount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/me/base/ola/MineWalletData;->amount:J

    return-void
.end method

.method public final setData(Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/me/base/ola/MineWalletData;->data:Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoRsp;

    return-void
.end method
