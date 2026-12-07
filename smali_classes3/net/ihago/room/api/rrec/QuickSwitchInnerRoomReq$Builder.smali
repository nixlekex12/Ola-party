.class public final Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;",
        "Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _path_value:I

.field public gid:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public path:Lnet/ihago/room/api/rrec/QuickSwitchPath;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->_path_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->path:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    iget v3, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->_path_value:I

    iget-object v4, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;-><init>(Lcommon/Page;Lnet/ihago/room/api/rrec/QuickSwitchPath;ILjava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public path(Lnet/ihago/room/api/rrec/QuickSwitchPath;)Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->path:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    sget-object v0, Lnet/ihago/room/api/rrec/QuickSwitchPath;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/QuickSwitchPath;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->_path_value:I

    :cond_0
    return-object p0
.end method
