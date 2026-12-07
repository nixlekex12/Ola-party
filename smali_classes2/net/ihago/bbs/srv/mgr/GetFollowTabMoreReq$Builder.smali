.class public final Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;",
        "Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;

    iget v1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;->data_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq;-><init>(Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public data_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetFollowTabMoreReq$Builder;->data_type:I

    return-object p0
.end method
