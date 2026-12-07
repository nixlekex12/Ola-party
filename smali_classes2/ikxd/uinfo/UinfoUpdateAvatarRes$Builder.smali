.class public final Likxd/uinfo/UinfoUpdateAvatarRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoUpdateAvatarRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoUpdateAvatarRes;",
        "Likxd/uinfo/UinfoUpdateAvatarRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar_url:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar_url(Ljava/lang/String;)Likxd/uinfo/UinfoUpdateAvatarRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoUpdateAvatarRes$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoUpdateAvatarRes$Builder;->build()Likxd/uinfo/UinfoUpdateAvatarRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoUpdateAvatarRes;
    .locals 4

    new-instance v0, Likxd/uinfo/UinfoUpdateAvatarRes;

    iget-object v1, p0, Likxd/uinfo/UinfoUpdateAvatarRes$Builder;->avatar_url:Ljava/lang/String;

    iget-wide v2, p0, Likxd/uinfo/UinfoUpdateAvatarRes$Builder;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/uinfo/UinfoUpdateAvatarRes;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public timestamp(Ljava/lang/Long;)Likxd/uinfo/UinfoUpdateAvatarRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoUpdateAvatarRes$Builder;->timestamp:J

    return-object p0
.end method
