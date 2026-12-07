.class public final Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq;",
        "Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public page:Lcommon/Page;

.field public special_module_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;->build()Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;->page:Lcommon/Page;

    iget v2, p0, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;->special_module_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq;-><init>(Lcommon/Page;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public special_module_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/GetModuleChannels4FrontEndReq$Builder;->special_module_type:I

    return-object p0
.end method
