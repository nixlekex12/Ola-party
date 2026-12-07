.class final Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final appId:I

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final propsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final result:I

.field private final seq:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uid:J

.field private final usedChannel:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->appId:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->propsList:Ljava/util/List;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->result:I

    return v0
.end method

.method public final getSeq()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->seq:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->uid:J

    return-wide v0
.end method

.method public final getUsedChannel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/PackageGiftRes;->usedChannel:I

    return v0
.end method
