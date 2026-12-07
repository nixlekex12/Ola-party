.class public final Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;",
        "Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public msg:Ljava/lang/String;

.field public target_gender:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->build()Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;
    .locals 4

    new-instance v0, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;

    iget-object v1, p0, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->msg:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->target_gender:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public target_gender(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/hmmatch/ThrowMessageBottleRequest$Builder;->target_gender:I

    return-object p0
.end method
