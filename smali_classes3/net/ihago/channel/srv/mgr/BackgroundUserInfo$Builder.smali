.class public final Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;",
        "Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public frame_avatar:Ljava/lang/String;

.field public frame_nick:Ljava/lang/String;

.field public source:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;

    iget-wide v0, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->source:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->frame_avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->frame_nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public frame_avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->frame_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public frame_nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->frame_nick:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/BackgroundUserInfo$Builder;->uid:J

    return-object p0
.end method
