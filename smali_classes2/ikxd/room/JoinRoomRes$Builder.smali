.class public final Likxd/room/JoinRoomRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/room/JoinRoomRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/room/JoinRoomRes;",
        "Likxd/room/JoinRoomRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public next:J

.field public status:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/room/UserStatus;",
            ">;"
        }
    .end annotation
.end field

.field public voice_sdk:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/room/JoinRoomRes$Builder;->status:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/room/JoinRoomRes$Builder;->build()Likxd/room/JoinRoomRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/room/JoinRoomRes;
    .locals 5

    new-instance v0, Likxd/room/JoinRoomRes;

    iget-wide v1, p0, Likxd/room/JoinRoomRes$Builder;->next:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/room/JoinRoomRes$Builder;->status:Ljava/util/List;

    iget-wide v3, p0, Likxd/room/JoinRoomRes$Builder;->voice_sdk:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/room/JoinRoomRes;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public next(Ljava/lang/Long;)Likxd/room/JoinRoomRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/room/JoinRoomRes$Builder;->next:J

    return-object p0
.end method

.method public status(Ljava/util/List;)Likxd/room/JoinRoomRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/room/UserStatus;",
            ">;)",
            "Likxd/room/JoinRoomRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/room/JoinRoomRes$Builder;->status:Ljava/util/List;

    return-object p0
.end method

.method public voice_sdk(Ljava/lang/Long;)Likxd/room/JoinRoomRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/room/JoinRoomRes$Builder;->voice_sdk:J

    return-object p0
.end method
