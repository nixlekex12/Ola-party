.class public final Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/ToolsSendIMReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/ToolsSendIMReq;",
        "Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;",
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

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;->_group_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;->build()Lnet/ihago/act/api/lowactive/ToolsSendIMReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/ToolsSendIMReq;
    .locals 4

    new-instance v0, Lnet/ihago/act/api/lowactive/ToolsSendIMReq;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iget v2, p0, Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;->_group_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/act/api/lowactive/ToolsSendIMReq;-><init>(Lnet/ihago/act/api/lowactive/UserGroup;ILokio/ByteString;)V

    return-object v0
.end method

.method public group(Lnet/ihago/act/api/lowactive/UserGroup;)Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/UserGroup;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/UserGroup;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/ToolsSendIMReq$Builder;->_group_value:I

    :cond_0
    return-object p0
.end method
