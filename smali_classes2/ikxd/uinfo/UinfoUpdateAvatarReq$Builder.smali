.class public final Likxd/uinfo/UinfoUpdateAvatarReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoUpdateAvatarReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoUpdateAvatarReq;",
        "Likxd/uinfo/UinfoUpdateAvatarReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Likxd/uinfo/UinfoUpdateAvatarReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoUpdateAvatarReq$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoUpdateAvatarReq$Builder;->build()Likxd/uinfo/UinfoUpdateAvatarReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoUpdateAvatarReq;
    .locals 3

    new-instance v0, Likxd/uinfo/UinfoUpdateAvatarReq;

    iget-object v1, p0, Likxd/uinfo/UinfoUpdateAvatarReq$Builder;->avatar_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/uinfo/UinfoUpdateAvatarReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method
