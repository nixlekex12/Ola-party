.class public final Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetNoticeReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetNoticeReq;",
        "Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameid:Ljava/lang/String;

.field public invite_type:I

.field public page:Lcommon/Page;

.field public process_status:I

.field public read_flag:I

.field public source:Ljava/lang/String;

.field public tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->source:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->gameid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->invite_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->read_flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->process_status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/GetNoticeReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public gameid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->gameid:Ljava/lang/String;

    return-object p0
.end method

.method public invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->invite_type:I

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public process_status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->process_status:I

    return-object p0
.end method

.method public read_flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->read_flag:I

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->tab_type:I

    return-object p0
.end method
