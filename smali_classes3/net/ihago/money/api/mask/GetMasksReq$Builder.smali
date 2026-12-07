.class public final Lnet/ihago/money/api/mask/GetMasksReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/mask/GetMasksReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/mask/GetMasksReq;",
        "Lnet/ihago/money/api/mask/GetMasksReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public categoryId:Ljava/lang/String;

.field public classify:I

.field public machine:Ljava/lang/String;

.field public model:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public request_version:Ljava/lang/String;

.field public sequence:J

.field public texture_support:Ljava/lang/String;

.field public type:I

.field public uid:J

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->build()Lnet/ihago/money/api/mask/GetMasksReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/mask/GetMasksReq;
    .locals 14

    new-instance v13, Lnet/ihago/money/api/mask/GetMasksReq;

    iget-wide v0, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->request_version:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->texture_support:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->version:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->os:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->categoryId:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->machine:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->model:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->classify:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/money/api/mask/GetMasksReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v13
.end method

.method public categoryId(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->categoryId:Ljava/lang/String;

    return-object p0
.end method

.method public classify(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->classify:I

    return-object p0
.end method

.method public machine(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->machine:Ljava/lang/String;

    return-object p0
.end method

.method public model(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->model:Ljava/lang/String;

    return-object p0
.end method

.method public os(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->os:Ljava/lang/String;

    return-object p0
.end method

.method public request_version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->request_version:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->sequence:J

    return-object p0
.end method

.method public texture_support(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->texture_support:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->uid:J

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/money/api/mask/GetMasksReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/mask/GetMasksReq$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
