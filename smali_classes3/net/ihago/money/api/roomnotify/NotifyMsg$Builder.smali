.class public final Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/roomnotify/NotifyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/roomnotify/NotifyMsg;",
        "Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public floating_msg:Lnet/ihago/money/api/roomnotify/FloatingMsg;

.field public header:Lcommon/Header;

.field public plugin_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pop_msg:Lnet/ihago/money/api/roomnotify/PopMsg;

.field public room_msg:Lnet/ihago/money/api/roomnotify/RoomMsg;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->plugin_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->build()Lnet/ihago/money/api/roomnotify/NotifyMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/roomnotify/NotifyMsg;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/roomnotify/NotifyMsg;

    iget-object v1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->plugin_types:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->pop_msg:Lnet/ihago/money/api/roomnotify/PopMsg;

    iget-object v5, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->floating_msg:Lnet/ihago/money/api/roomnotify/FloatingMsg;

    iget-object v6, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->room_msg:Lnet/ihago/money/api/roomnotify/RoomMsg;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/roomnotify/NotifyMsg;-><init>(Lcommon/Header;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/money/api/roomnotify/PopMsg;Lnet/ihago/money/api/roomnotify/FloatingMsg;Lnet/ihago/money/api/roomnotify/RoomMsg;Lokio/ByteString;)V

    return-object v8
.end method

.method public floating_msg(Lnet/ihago/money/api/roomnotify/FloatingMsg;)Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->floating_msg:Lnet/ihago/money/api/roomnotify/FloatingMsg;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public plugin_types(Ljava/util/List;)Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->plugin_types:Ljava/util/List;

    return-object p0
.end method

.method public pop_msg(Lnet/ihago/money/api/roomnotify/PopMsg;)Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->pop_msg:Lnet/ihago/money/api/roomnotify/PopMsg;

    return-object p0
.end method

.method public room_msg(Lnet/ihago/money/api/roomnotify/RoomMsg;)Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->room_msg:Lnet/ihago/money/api/roomnotify/RoomMsg;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/roomnotify/NotifyMsg$Builder;->uri:I

    return-object p0
.end method
