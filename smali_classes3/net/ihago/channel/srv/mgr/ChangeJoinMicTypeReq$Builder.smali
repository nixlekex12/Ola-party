.class public final Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;",
        "Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public join_mic_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->cid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->join_mic_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public join_mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/ChangeJoinMicTypeReq$Builder;->join_mic_type:I

    return-object p0
.end method
