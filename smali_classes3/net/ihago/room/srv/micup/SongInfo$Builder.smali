.class public final Lnet/ihago/room/srv/micup/SongInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micup/SongInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micup/SongInfo;",
        "Lnet/ihago/room/srv/micup/SongInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audio_url:Ljava/lang/String;

.field public extra:Lnet/ihago/room/srv/micup/ExtendInfo;

.field public post_lyric:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pre_lyric:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public singer:Ljava/lang/String;

.field public song_id:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->pre_lyric:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->post_lyric:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public audio_url(Ljava/lang/String;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->audio_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micup/SongInfo$Builder;->build()Lnet/ihago/room/srv/micup/SongInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micup/SongInfo;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/micup/SongInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->song_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->singer:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->audio_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->pre_lyric:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->post_lyric:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->title:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/micup/SongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lnet/ihago/room/srv/micup/ExtendInfo;Lokio/ByteString;)V

    return-object v9
.end method

.method public extra(Lnet/ihago/room/srv/micup/ExtendInfo;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    return-object p0
.end method

.method public post_lyric(Ljava/util/List;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/micup/SongInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->post_lyric:Ljava/util/List;

    return-object p0
.end method

.method public pre_lyric(Ljava/util/List;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/micup/SongInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->pre_lyric:Ljava/util/List;

    return-object p0
.end method

.method public singer(Ljava/lang/String;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->singer:Ljava/lang/String;

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/room/srv/micup/SongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micup/SongInfo$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
