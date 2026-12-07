.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewardType"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewardId"
    .end annotation
.end field

.field private c:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private d:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewardPrice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/a;->c:J

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/a;->b:I

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/a;->d:F

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/bean/a;->a:I

    return-void
.end method
