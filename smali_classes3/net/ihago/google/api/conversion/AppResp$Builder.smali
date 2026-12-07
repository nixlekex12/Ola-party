.class public final Lnet/ihago/google/api/conversion/AppResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/google/api/conversion/AppResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/google/api/conversion/AppResp;",
        "Lnet/ihago/google/api/conversion/AppResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gresp:Lnet/ihago/google/api/conversion/GoogleConversionResp;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/google/api/conversion/AppResp$Builder;->build()Lnet/ihago/google/api/conversion/AppResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/google/api/conversion/AppResp;
    .locals 4

    new-instance v0, Lnet/ihago/google/api/conversion/AppResp;

    iget-object v1, p0, Lnet/ihago/google/api/conversion/AppResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/google/api/conversion/AppResp$Builder;->gresp:Lnet/ihago/google/api/conversion/GoogleConversionResp;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/google/api/conversion/AppResp;-><init>(Lcommon/Result;Lnet/ihago/google/api/conversion/GoogleConversionResp;Lokio/ByteString;)V

    return-object v0
.end method

.method public gresp(Lnet/ihago/google/api/conversion/GoogleConversionResp;)Lnet/ihago/google/api/conversion/AppResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppResp$Builder;->gresp:Lnet/ihago/google/api/conversion/GoogleConversionResp;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/google/api/conversion/AppResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/google/api/conversion/AppResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
