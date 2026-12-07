.class public final Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;",
        "Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public body:Ljava/lang/String;

.field public bottom_res:Lnet/ihago/money/api/roommsg/Resource;

.field public bottom_txt:Ljava/lang/String;

.field public button:Lnet/ihago/money/api/roommsg/Button;

.field public left_res:Lnet/ihago/money/api/roommsg/Resource;

.field public rich_txts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/RichTxt;",
            ">;"
        }
    .end annotation
.end field

.field public right_res:Lnet/ihago/money/api/roommsg/Resource;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->rich_txts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public body(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public bottom_res(Lnet/ihago/money/api/roommsg/Resource;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->bottom_res:Lnet/ihago/money/api/roommsg/Resource;

    return-object p0
.end method

.method public bottom_txt(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->bottom_txt:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->build()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    iget-object v1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->title:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->body:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->rich_txts:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v6, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->bottom_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v7, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->bottom_txt:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->button:Lnet/ihago/money/api/roommsg/Button;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;-><init>(Lnet/ihago/money/api/roommsg/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/roommsg/Resource;Lnet/ihago/money/api/roommsg/Resource;Ljava/lang/String;Lnet/ihago/money/api/roommsg/Button;Lokio/ByteString;)V

    return-object v10
.end method

.method public button(Lnet/ihago/money/api/roommsg/Button;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->button:Lnet/ihago/money/api/roommsg/Button;

    return-object p0
.end method

.method public left_res(Lnet/ihago/money/api/roommsg/Resource;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    return-object p0
.end method

.method public rich_txts(Ljava/util/List;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/RichTxt;",
            ">;)",
            "Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->rich_txts:Ljava/util/List;

    return-object p0
.end method

.method public right_res(Lnet/ihago/money/api/roommsg/Resource;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
