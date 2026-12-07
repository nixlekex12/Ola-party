.class public final Lnet/ihago/oss/api/upload/TokenInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/oss/api/upload/TokenInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/oss/api/upload/TokenInfo;",
        "Lnet/ihago/oss/api/upload/TokenInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

.field public google_token_info:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

.field public token_info_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ali_token_info(Lnet/ihago/oss/api/upload/AliTokenInfo;)Lnet/ihago/oss/api/upload/TokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->build()Lnet/ihago/oss/api/upload/TokenInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/oss/api/upload/TokenInfo;
    .locals 5

    new-instance v0, Lnet/ihago/oss/api/upload/TokenInfo;

    iget v1, p0, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->token_info_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->ali_token_info:Lnet/ihago/oss/api/upload/AliTokenInfo;

    iget-object v3, p0, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->google_token_info:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/oss/api/upload/TokenInfo;-><init>(Ljava/lang/Integer;Lnet/ihago/oss/api/upload/AliTokenInfo;Lnet/ihago/oss/api/upload/GoogleTokenInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public google_token_info(Lnet/ihago/oss/api/upload/GoogleTokenInfo;)Lnet/ihago/oss/api/upload/TokenInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->google_token_info:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    return-object p0
.end method

.method public token_info_type(Ljava/lang/Integer;)Lnet/ihago/oss/api/upload/TokenInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/oss/api/upload/TokenInfo$Builder;->token_info_type:I

    return-object p0
.end method
