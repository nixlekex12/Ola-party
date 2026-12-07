.class public final Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/ForceRestartCalculator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/ForceRestartCalculator;",
        "Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public game_id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public open_uid:J

.field public play_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->game_id:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->build()Lnet/ihago/room/api/calculator/ForceRestartCalculator;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/ForceRestartCalculator;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/calculator/ForceRestartCalculator;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->open_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->play_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->game_id:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/calculator/ForceRestartCalculator;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/util/List;)Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->game_id:Ljava/util/List;

    return-object p0
.end method

.method public open_uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->open_uid:J

    return-object p0
.end method

.method public play_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/ForceRestartCalculator$Builder;->play_type:I

    return-object p0
.end method
