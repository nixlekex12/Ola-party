.class public final Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/secretcall/MatchRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/secretcall/MatchRes;",
        "Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public heart_beat_interval:J

.field public match_id:Ljava/lang/String;

.field public online_avatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->online_avatars:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->build()Lnet/ihago/channel/srv/secretcall/MatchRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/secretcall/MatchRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/secretcall/MatchRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->online_avatars:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->heart_beat_interval:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->match_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/secretcall/MatchRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public heart_beat_interval(Ljava/lang/Long;)Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->heart_beat_interval:J

    return-object p0
.end method

.method public match_id(Ljava/lang/String;)Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->match_id:Ljava/lang/String;

    return-object p0
.end method

.method public online_avatars(Ljava/util/List;)Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->online_avatars:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/secretcall/MatchRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
