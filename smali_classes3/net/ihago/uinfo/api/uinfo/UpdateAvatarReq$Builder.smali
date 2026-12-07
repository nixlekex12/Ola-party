.class public final Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq;",
        "Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq$Builder;->build()Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq;
    .locals 3

    new-instance v0, Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq;

    iget-object v1, p0, Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq$Builder;->url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/uinfo/api/uinfo/UpdateAvatarReq$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
