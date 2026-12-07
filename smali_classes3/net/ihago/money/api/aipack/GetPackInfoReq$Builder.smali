.class public final Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/GetPackInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/GetPackInfoReq;",
        "Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_name:Ljava/lang/String;

.field public app_ver:Ljava/lang/String;

.field public channel_id:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public group_id:I

.field public lang:Ljava/lang/String;

.field public os_type:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_name(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->app_name:Ljava/lang/String;

    return-object p0
.end method

.method public app_ver(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->app_ver:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->build()Lnet/ihago/money/api/aipack/GetPackInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/GetPackInfoReq;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/aipack/GetPackInfoReq;

    iget-wide v0, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->os_type:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->app_ver:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->country:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->lang:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->channel_id:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->app_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->group_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/aipack/GetPackInfoReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public channel_id(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->channel_id:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public group_id(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->group_id:I

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public os_type(Ljava/lang/String;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->os_type:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/GetPackInfoReq$Builder;->sequence:J

    return-object p0
.end method
