.class public final Lnet/ihago/money/api/truthordare/GameData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/truthordare/GameData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/truthordare/GameData;",
        "Lnet/ihago/money/api/truthordare/GameData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_type:I

.field public last_punish:Lnet/ihago/money/api/truthordare/PunishmentResult;

.field public selected_seats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->selected_seats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/truthordare/GameData$Builder;->build()Lnet/ihago/money/api/truthordare/GameData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/truthordare/GameData;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/truthordare/GameData;

    iget-object v1, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->selected_seats:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->last_punish:Lnet/ihago/money/api/truthordare/PunishmentResult;

    iget v3, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->game_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/truthordare/GameData;-><init>(Ljava/util/List;Lnet/ihago/money/api/truthordare/PunishmentResult;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public game_type(Ljava/lang/Integer;)Lnet/ihago/money/api/truthordare/GameData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->game_type:I

    return-object p0
.end method

.method public last_punish(Lnet/ihago/money/api/truthordare/PunishmentResult;)Lnet/ihago/money/api/truthordare/GameData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->last_punish:Lnet/ihago/money/api/truthordare/PunishmentResult;

    return-object p0
.end method

.method public selected_seats(Ljava/util/List;)Lnet/ihago/money/api/truthordare/GameData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/truthordare/GameData$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/truthordare/GameData$Builder;->selected_seats:Ljava/util/List;

    return-object p0
.end method
