.class public final Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/SearchChannelReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/SearchChannelReq;",
        "Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public keyword:Ljava/lang/String;

.field public page:Lcommon/Page;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->build()Lnet/ihago/channel/srv/roompk/SearchChannelReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/SearchChannelReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/roompk/SearchChannelReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->keyword:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/roompk/SearchChannelReq;-><init>(Lcommon/Page;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public keyword(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->keyword:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/SearchChannelReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method
