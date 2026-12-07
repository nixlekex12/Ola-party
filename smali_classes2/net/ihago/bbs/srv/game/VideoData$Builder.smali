.class public final Lnet/ihago/bbs/srv/game/VideoData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/game/VideoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/game/VideoData;",
        "Lnet/ihago/bbs/srv/game/VideoData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;

.field public height:I

.field public jump_link:Ljava/lang/String;

.field public score:J

.field public seq:Ljava/lang/String;

.field public snapshot:Ljava/lang/String;

.field public stars:I

.field public target:J

.field public uid:J

.field public url:Ljava/lang/String;

.field public width:I

.field public win:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/game/VideoData$Builder;->build()Lnet/ihago/bbs/srv/game/VideoData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/game/VideoData;
    .locals 15

    new-instance v14, Lnet/ihago/bbs/srv/game/VideoData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->snapshot:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->win:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->score:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->target:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->gid:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->stars:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->seq:Ljava/lang/String;

    iget-object v12, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->jump_link:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/bbs/srv/game/VideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public height(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->height:I

    return-object p0
.end method

.method public jump_link(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->jump_link:Ljava/lang/String;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->score:J

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public snapshot(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->snapshot:Ljava/lang/String;

    return-object p0
.end method

.method public stars(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->stars:I

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->target:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public width(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->width:I

    return-object p0
.end method

.method public win(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/game/VideoData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/game/VideoData$Builder;->win:Z

    return-object p0
.end method
