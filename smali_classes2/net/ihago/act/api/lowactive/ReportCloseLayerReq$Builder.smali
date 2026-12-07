.class public final Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;",
        "Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _group_value:I

.field public group:Lnet/ihago/act/api/lowactive/UserGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->_group_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->build()Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iget v2, p0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->_group_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq;-><init>(Lnet/ihago/act/api/lowactive/UserGroup;ILokio/ByteString;)V

    return-object v0
.end method

.method public group(Lnet/ihago/act/api/lowactive/UserGroup;)Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/UserGroup;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/UserGroup;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseLayerReq$Builder;->_group_value:I

    :cond_0
    return-object p0
.end method
