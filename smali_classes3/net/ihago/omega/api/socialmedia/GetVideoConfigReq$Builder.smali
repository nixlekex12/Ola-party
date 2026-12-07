.class public final Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;",
        "Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public spec:Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;->build()Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;
    .locals 3

    new-instance v0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;

    iget-object v1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;->spec:Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq;-><init>(Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;Lokio/ByteString;)V

    return-object v0
.end method

.method public spec(Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;)Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/omega/api/socialmedia/GetVideoConfigReq$Builder;->spec:Lnet/ihago/omega/api/socialmedia/MobileDeviceSpec;

    return-object p0
.end method
