.class public final Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;",
        "Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public button:Lnet/ihago/money/api/roommsg/Button;

.field public rich_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/RichTxt;",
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

    iput-object v0, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->rich_txts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public body(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->build()Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->body:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->rich_txts:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->button:Lnet/ihago/money/api/roommsg/Button;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;-><init>(Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/roommsg/Button;Lokio/ByteString;)V

    return-object v0
.end method

.method public button(Lnet/ihago/money/api/roommsg/Button;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->button:Lnet/ihago/money/api/roommsg/Button;

    return-object p0
.end method

.method public rich_txts(Ljava/util/List;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/RichTxt;",
            ">;)",
            "Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody$Builder;->rich_txts:Ljava/util/List;

    return-object p0
.end method
