.class public Lcom/tencent/tcr/sdk/plugin/bean/AckSyncSeatInfoResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxPlayer:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_players"
    .end annotation
.end field

.field public playerLeft:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_left"
    .end annotation
.end field

.field public players:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "players"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public viewers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
