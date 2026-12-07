.class public final Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq;",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public from_open_id:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public open_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->open_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->lang:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->from_open_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public from_open_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->from_open_id:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public open_id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmtagmgr/GetMTIMCardReq$Builder;->open_id:Ljava/lang/String;

    return-object p0
.end method
