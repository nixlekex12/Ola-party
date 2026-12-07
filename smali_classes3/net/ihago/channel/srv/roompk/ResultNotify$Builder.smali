.class public final Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/ResultNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/ResultNotify;",
        "Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public contri_ranks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public seconds:J

.field public win_cid:Ljava/lang/String;

.field public winning_streak:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->contri_ranks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/ResultNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/ResultNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/roompk/ResultNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->win_cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->contri_ranks:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->winning_streak:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/roompk/ResultNotify;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public contri_ranks(Ljava/util/List;)Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/roompk/RankItem;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->contri_ranks:Ljava/util/List;

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->seconds:J

    return-object p0
.end method

.method public win_cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->win_cid:Ljava/lang/String;

    return-object p0
.end method

.method public winning_streak(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/ResultNotify$Builder;->winning_streak:J

    return-object p0
.end method
