.class public final Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
        "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _group_value:I

.field public game:Lnet/ihago/act/api/lowactive/GameInfo;

.field public group:Lnet/ihago/act/api/lowactive/UserGroup;

.field public group_0:Lnet/ihago/act/api/lowactive/Group0;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->_group_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->build()Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iget v3, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->_group_value:I

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    iget-object v5, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;-><init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/UserGroup;ILnet/ihago/act/api/lowactive/GameInfo;Lnet/ihago/act/api/lowactive/Group0;Lokio/ByteString;)V

    return-object v7
.end method

.method public game(Lnet/ihago/act/api/lowactive/GameInfo;)Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    return-object p0
.end method

.method public group(Lnet/ihago/act/api/lowactive/UserGroup;)Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/UserGroup;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/UserGroup;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->_group_value:I

    :cond_0
    return-object p0
.end method

.method public group_0(Lnet/ihago/act/api/lowactive/Group0;)Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
