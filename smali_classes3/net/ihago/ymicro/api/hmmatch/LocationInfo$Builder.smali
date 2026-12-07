.class public final Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/LocationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/LocationInfo;",
        "Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/LocationInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/LocationInfo;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/LocationInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;->name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/hmmatch/LocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/LocationInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
