.class public final Lnet/ihago/base/api/gangup/UserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/gangup/UserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/gangup/UserInfo;",
        "Lnet/ihago/base/api/gangup/UserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public birthday:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public nick_name:Ljava/lang/String;

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/base/api/gangup/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public birthday(Ljava/lang/String;)Lnet/ihago/base/api/gangup/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->birthday:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/gangup/UserInfo$Builder;->build()Lnet/ihago/base/api/gangup/UserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/gangup/UserInfo;
    .locals 9

    new-instance v8, Lnet/ihago/base/api/gangup/UserInfo;

    iget-wide v0, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->nick_name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->birthday:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->sex:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->location:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/base/api/gangup/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public location(Ljava/lang/String;)Lnet/ihago/base/api/gangup/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public nick_name(Ljava/lang/String;)Lnet/ihago/base/api/gangup/UserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->nick_name:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Lnet/ihago/base/api/gangup/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/api/gangup/UserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/gangup/UserInfo$Builder;->uid:J

    return-object p0
.end method
