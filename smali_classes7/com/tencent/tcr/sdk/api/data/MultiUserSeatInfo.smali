.class public Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxPlayerSeats:I

.field public playerSeatLeft:I

.field public players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser;",
            ">;"
        }
    .end annotation
.end field

.field public userID:Ljava/lang/String;

.field public viewers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tcr/sdk/api/data/MultiUser;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;->userID:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;->players:Ljava/util/List;

    iput-object p3, p0, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;->viewers:Ljava/util/List;

    iput p4, p0, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;->maxPlayerSeats:I

    iput p5, p0, Lcom/tencent/tcr/sdk/api/data/MultiUserSeatInfo;->playerSeatLeft:I

    return-void
.end method
