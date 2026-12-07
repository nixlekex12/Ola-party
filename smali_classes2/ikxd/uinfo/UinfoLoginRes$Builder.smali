.class public final Likxd/uinfo/UinfoLoginRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoLoginRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoLoginRes;",
        "Likxd/uinfo/UinfoLoginRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public login_info:Likxd/uinfo/LoginInfo;

.field public sex_mutable:J

.field public timestamp:J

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

    invoke-virtual {p0}, Likxd/uinfo/UinfoLoginRes$Builder;->build()Likxd/uinfo/UinfoLoginRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoLoginRes;
    .locals 7

    new-instance v6, Likxd/uinfo/UinfoLoginRes;

    iget-object v1, p0, Likxd/uinfo/UinfoLoginRes$Builder;->user_info:Likxd/uinfo/UserInfo;

    iget-object v2, p0, Likxd/uinfo/UinfoLoginRes$Builder;->login_info:Likxd/uinfo/LoginInfo;

    iget-wide v3, p0, Likxd/uinfo/UinfoLoginRes$Builder;->sex_mutable:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Likxd/uinfo/UinfoLoginRes$Builder;->timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/uinfo/UinfoLoginRes;-><init>(Likxd/uinfo/UserInfo;Likxd/uinfo/LoginInfo;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public login_info(Likxd/uinfo/LoginInfo;)Likxd/uinfo/UinfoLoginRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoLoginRes$Builder;->login_info:Likxd/uinfo/LoginInfo;

    return-object p0
.end method

.method public sex_mutable(Ljava/lang/Long;)Likxd/uinfo/UinfoLoginRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoLoginRes$Builder;->sex_mutable:J

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Likxd/uinfo/UinfoLoginRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoLoginRes$Builder;->timestamp:J

    return-object p0
.end method

.method public user_info(Likxd/uinfo/UserInfo;)Likxd/uinfo/UinfoLoginRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoLoginRes$Builder;->user_info:Likxd/uinfo/UserInfo;

    return-object p0
.end method
