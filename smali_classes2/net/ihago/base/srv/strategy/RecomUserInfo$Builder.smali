.class public final Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/RecomUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/RecomUserInfo;",
        "Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_cid:Ljava/lang/String;

.field public online:Z

.field public online_duration:J

.field public plugin:Ljava/lang/String;

.field public relation:I

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->build()Lnet/ihago/base/srv/strategy/RecomUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/RecomUserInfo;
    .locals 9

    new-instance v8, Lnet/ihago/base/srv/strategy/RecomUserInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->user:Lbiz/UserInfo;

    iget v0, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->relation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->online:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->online_duration:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->current_cid:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->plugin:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/base/srv/strategy/RecomUserInfo;-><init>(Lbiz/UserInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public current_cid(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->current_cid:Ljava/lang/String;

    return-object p0
.end method

.method public online(Ljava/lang/Boolean;)Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->online:Z

    return-object p0
.end method

.method public online_duration(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->online_duration:J

    return-object p0
.end method

.method public plugin(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->plugin:Ljava/lang/String;

    return-object p0
.end method

.method public relation(Ljava/lang/Integer;)Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->relation:I

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/RecomUserInfo$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
