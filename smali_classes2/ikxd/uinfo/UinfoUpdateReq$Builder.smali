.class public final Likxd/uinfo/UinfoUpdateReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoUpdateReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoUpdateReq;",
        "Likxd/uinfo/UinfoUpdateReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public user_info:Likxd/uinfo/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoUpdateReq$Builder;->build()Likxd/uinfo/UinfoUpdateReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoUpdateReq;
    .locals 3

    new-instance v0, Likxd/uinfo/UinfoUpdateReq;

    iget-object v1, p0, Likxd/uinfo/UinfoUpdateReq$Builder;->user_info:Likxd/uinfo/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/uinfo/UinfoUpdateReq;-><init>(Likxd/uinfo/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public user_info(Likxd/uinfo/UserInfo;)Likxd/uinfo/UinfoUpdateReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoUpdateReq$Builder;->user_info:Likxd/uinfo/UserInfo;

    return-object p0
.end method
