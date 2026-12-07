.class public final Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;",
        "Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bottom_type:I

.field public op_type:I

.field public post_id:Ljava/lang/String;

.field public set_invisible:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bottom_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->bottom_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->post_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->set_invisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->bottom_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->op_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public op_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->op_type:I

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method

.method public set_invisible(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/SetBottomPostReq$Builder;->set_invisible:Z

    return-object p0
.end method
