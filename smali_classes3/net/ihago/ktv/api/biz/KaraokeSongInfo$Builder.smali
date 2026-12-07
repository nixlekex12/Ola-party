.class public final Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/KaraokeSongInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
        "Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _status_value:I

.field public extend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public resource_id:Ljava/lang/String;

.field public status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->extend_info:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->_status_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/KaraokeSongInfo;
    .locals 9

    new-instance v8, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->resource_id:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    iget v5, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->_status_value:I

    iget-object v6, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->extend_info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;ILjava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public extend_info(Ljava/util/Map;)Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->extend_info:Ljava/util/Map;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public resource_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->resource_id:Ljava/lang/String;

    return-object p0
.end method

.method public status(Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;)Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->status:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    sget-object v0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;->UNRECOGNIZED:Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$SongStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->_status_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/biz/KaraokeSongInfo$Builder;->uid:J

    return-object p0
.end method
