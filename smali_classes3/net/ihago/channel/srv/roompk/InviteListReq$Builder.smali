.class public final Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/InviteListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/InviteListReq;",
        "Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public mode:I

.field public page:Lcommon/Page;

.field public source:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->build()Lnet/ihago/channel/srv/roompk/InviteListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/InviteListReq;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/roompk/InviteListReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->cid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->source:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/roompk/InviteListReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v6
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->mode:I

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/InviteListReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method
