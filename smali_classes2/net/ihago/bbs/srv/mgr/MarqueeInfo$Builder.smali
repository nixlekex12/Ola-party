.class public final Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/MarqueeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/MarqueeInfo;",
        "Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public postID:Ljava/lang/String;

.field public tagID:Ljava/lang/String;

.field public tagName:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/MarqueeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/MarqueeInfo;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/MarqueeInfo;

    iget-wide v0, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->nick:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->tagID:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->postID:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->tagName:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/MarqueeInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public postID(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->postID:Ljava/lang/String;

    return-object p0
.end method

.method public tagID(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->tagID:Ljava/lang/String;

    return-object p0
.end method

.method public tagName(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->tagName:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/MarqueeInfo$Builder;->uid:J

    return-object p0
.end method
