.class public final Likxd/uinfo/LoginInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/LoginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/LoginInfo;",
        "Likxd/uinfo/LoginInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_login_time:J

.field public last_login_location:Ljava/lang/String;

.field public last_login_time:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/LoginInfo$Builder;->build()Likxd/uinfo/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/LoginInfo;
    .locals 7

    new-instance v6, Likxd/uinfo/LoginInfo;

    iget-wide v0, p0, Likxd/uinfo/LoginInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/uinfo/LoginInfo$Builder;->first_login_time:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Likxd/uinfo/LoginInfo$Builder;->last_login_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Likxd/uinfo/LoginInfo$Builder;->last_login_location:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/uinfo/LoginInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public first_login_time(Ljava/lang/Long;)Likxd/uinfo/LoginInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/LoginInfo$Builder;->first_login_time:J

    return-object p0
.end method

.method public last_login_location(Ljava/lang/String;)Likxd/uinfo/LoginInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/LoginInfo$Builder;->last_login_location:Ljava/lang/String;

    return-object p0
.end method

.method public last_login_time(Ljava/lang/Long;)Likxd/uinfo/LoginInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/LoginInfo$Builder;->last_login_time:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/uinfo/LoginInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/LoginInfo$Builder;->uid:J

    return-object p0
.end method
