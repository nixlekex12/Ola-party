.class public final Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;",
        "Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public button:Lnet/ihago/money/api/roomnotify/Button;

.field public left_res:Lnet/ihago/money/api/roomnotify/Resource;

.field public rich_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roomnotify/RichTxt;",
            ">;"
        }
    .end annotation
.end field

.field public right_res:Lnet/ihago/money/api/roomnotify/Resource;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->rich_txts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public body(Ljava/lang/String;)Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->build()Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;

    iget-object v1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->left_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->title:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->body:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->rich_txts:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->right_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v6, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->button:Lnet/ihago/money/api/roomnotify/Button;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;-><init>(Lnet/ihago/money/api/roomnotify/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/roomnotify/Resource;Lnet/ihago/money/api/roomnotify/Button;Lokio/ByteString;)V

    return-object v8
.end method

.method public button(Lnet/ihago/money/api/roomnotify/Button;)Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->button:Lnet/ihago/money/api/roomnotify/Button;

    return-object p0
.end method

.method public left_res(Lnet/ihago/money/api/roomnotify/Resource;)Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->left_res:Lnet/ihago/money/api/roomnotify/Resource;

    return-object p0
.end method

.method public rich_txts(Ljava/util/List;)Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roomnotify/RichTxt;",
            ">;)",
            "Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->rich_txts:Ljava/util/List;

    return-object p0
.end method

.method public right_res(Lnet/ihago/money/api/roomnotify/Resource;)Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->right_res:Lnet/ihago/money/api/roomnotify/Resource;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
