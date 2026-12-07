.class public final Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micqueue/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micqueue/GetConfigRes;",
        "Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_queue_white_room:Z

.field public jump_queue_least_diamond:J

.field public result:Lcommon/Result;

.field public turn_on_mic_queue:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->build()Lnet/ihago/room/srv/micqueue/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micqueue/GetConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/room/srv/micqueue/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->is_queue_white_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->jump_queue_least_diamond:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->turn_on_mic_queue:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/srv/micqueue/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_queue_white_room(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->is_queue_white_room:Z

    return-object p0
.end method

.method public jump_queue_least_diamond(Ljava/lang/Long;)Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->jump_queue_least_diamond:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public turn_on_mic_queue(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/micqueue/GetConfigRes$Builder;->turn_on_mic_queue:Z

    return-object p0
.end method
