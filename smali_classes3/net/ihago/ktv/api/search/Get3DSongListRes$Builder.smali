.class public final Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/search/Get3DSongListRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
        "Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cursor:Ljava/lang/String;

.field public has_next:Z

.field public nearest_song_unix:J

.field public result:Lcommon/Result;

.field public song_lists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/ItemRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->song_lists:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->build()Lnet/ihago/ktv/api/search/Get3DSongListRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/search/Get3DSongListRes;
    .locals 8

    new-instance v7, Lnet/ihago/ktv/api/search/Get3DSongListRes;

    iget-object v1, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->cursor:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->song_lists:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->has_next:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->nearest_song_unix:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/ktv/api/search/Get3DSongListRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v7
.end method

.method public cursor(Ljava/lang/String;)Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->cursor:Ljava/lang/String;

    return-object p0
.end method

.method public has_next(Ljava/lang/Boolean;)Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->has_next:Z

    return-object p0
.end method

.method public nearest_song_unix(Ljava/lang/Long;)Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->nearest_song_unix:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public song_lists(Ljava/util/List;)Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/search/ItemRecord;",
            ">;)",
            "Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/search/Get3DSongListRes$Builder;->song_lists:Ljava/util/List;

    return-object p0
.end method
