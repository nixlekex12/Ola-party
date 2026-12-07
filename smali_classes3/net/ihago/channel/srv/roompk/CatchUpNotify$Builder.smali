.class public final Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/CatchUpNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/CatchUpNotify;",
        "Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public catch_up_id:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public danger_seat:J

.field public percent:J

.field public seconds:J

.field public tips:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->tips:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/CatchUpNotify;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/roompk/CatchUpNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->tips:Ljava/util/Map;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->percent:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->cid:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->danger_seat:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->catch_up_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/roompk/CatchUpNotify;-><init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public catch_up_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->catch_up_id:Ljava/lang/String;

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public danger_seat(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->danger_seat:J

    return-object p0
.end method

.method public percent(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->percent:J

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->seconds:J

    return-object p0
.end method

.method public tips(Ljava/util/Map;)Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/CatchUpNotify$Builder;->tips:Ljava/util/Map;

    return-object p0
.end method
