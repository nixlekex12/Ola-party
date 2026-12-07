.class public final Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/KTVDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/KTVDraft;",
        "Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audio_url:Ljava/lang/String;

.field public cover_url:Ljava/lang/String;

.field public create_time:Ljava/lang/String;

.field public digest:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public lyric_url:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public song_id:Ljava/lang/String;

.field public song_name:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public audio_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->audio_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->build()Lnet/ihago/bbs/srv/mgr/KTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/KTVDraft;
    .locals 13

    new-instance v12, Lnet/ihago/bbs/srv/mgr/KTVDraft;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->digest:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->audio_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->song_id:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->song_name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->lyric_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->create_time:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->uid:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->nick:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->cover_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/bbs/srv/mgr/KTVDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public cover_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->cover_url:Ljava/lang/String;

    return-object p0
.end method

.method public create_time(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->create_time:Ljava/lang/String;

    return-object p0
.end method

.method public digest(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->digest:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public lyric_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->lyric_url:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public song_name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->song_name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/KTVDraft$Builder;->uid:J

    return-object p0
.end method
