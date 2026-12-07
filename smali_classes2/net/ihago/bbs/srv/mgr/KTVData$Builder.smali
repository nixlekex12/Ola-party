.class public final Lnet/ihago/bbs/srv/mgr/KTVData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/KTVData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/KTVData;",
        "Lnet/ihago/bbs/srv/mgr/KTVData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public rank:J

.field public song_id:Ljava/lang/String;

.field public song_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->build()Lnet/ihago/bbs/srv/mgr/KTVData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/KTVData;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/KTVData;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->song_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->song_name:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->rank:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/KTVData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/KTVData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->rank:J

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public song_name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/KTVData$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/KTVData$Builder;->song_name:Ljava/lang/String;

    return-object p0
.end method
