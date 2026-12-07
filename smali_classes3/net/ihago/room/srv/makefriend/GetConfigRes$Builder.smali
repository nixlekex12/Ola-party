.class public final Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/GetConfigRes;",
        "Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

.field public host_gift_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public is_queue_white_room:Z

.field public jump_queue_least_diamond:J

.field public result:Lcommon/Result;

.field public show_configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;"
        }
    .end annotation
.end field

.field public vip_diamond:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->show_configs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->host_gift_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->build()Lnet/ihago/room/srv/makefriend/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/GetConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/makefriend/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->is_queue_white_room:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->jump_queue_least_diamond:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->show_configs:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    iget-object v6, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->host_gift_ids:Ljava/util/List;

    iget-wide v7, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->vip_diamond:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/makefriend/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/room/srv/makefriend/CPDiamond;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public cp_diamond(Lnet/ihago/room/srv/makefriend/CPDiamond;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->cp_diamond:Lnet/ihago/room/srv/makefriend/CPDiamond;

    return-object p0
.end method

.method public host_gift_ids(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->host_gift_ids:Ljava/util/List;

    return-object p0
.end method

.method public is_queue_white_room(Ljava/lang/Boolean;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->is_queue_white_room:Z

    return-object p0
.end method

.method public jump_queue_least_diamond(Ljava/lang/Long;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->jump_queue_least_diamond:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_configs(Ljava/util/List;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/makefriend/CPShowConfig;",
            ">;)",
            "Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->show_configs:Ljava/util/List;

    return-object p0
.end method

.method public vip_diamond(Ljava/lang/Long;)Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/makefriend/GetConfigRes$Builder;->vip_diamond:J

    return-object p0
.end method
