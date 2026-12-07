.class public final Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetUserLoginInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetUserLoginInfoRes;",
        "Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public user_login_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/uinfo/LoginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;->user_login_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;->build()Likxd/uinfo/UinfoGetUserLoginInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetUserLoginInfoRes;
    .locals 3

    new-instance v0, Likxd/uinfo/UinfoGetUserLoginInfoRes;

    iget-object v1, p0, Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;->user_login_info:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/uinfo/UinfoGetUserLoginInfoRes;-><init>(Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public user_login_info(Ljava/util/List;)Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/uinfo/LoginInfo;",
            ">;)",
            "Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/uinfo/UinfoGetUserLoginInfoRes$Builder;->user_login_info:Ljava/util/List;

    return-object p0
.end method
