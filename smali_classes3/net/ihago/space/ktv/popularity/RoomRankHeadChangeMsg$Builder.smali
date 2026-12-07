.class public final Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;",
        "Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public user_images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;->user_images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;->build()Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;
    .locals 3

    new-instance v0, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;->user_images:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;-><init>(Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public user_images(Ljava/util/List;)Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg$Builder;->user_images:Ljava/util/List;

    return-object p0
.end method
