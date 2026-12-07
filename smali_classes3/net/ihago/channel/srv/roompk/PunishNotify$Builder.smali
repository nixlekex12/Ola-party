.class public final Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/PunishNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/PunishNotify;",
        "Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public custom_punish_msg:Ljava/lang/String;

.field public punish_id:Ljava/lang/String;

.field public punish_text:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public seconds:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->punish_text:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->build()Lnet/ihago/channel/srv/roompk/PunishNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/PunishNotify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/roompk/PunishNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->punish_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->punish_text:Ljava/util/Map;

    iget-wide v3, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->custom_punish_msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/roompk/PunishNotify;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public custom_punish_msg(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->custom_punish_msg:Ljava/lang/String;

    return-object p0
.end method

.method public punish_id(Ljava/lang/String;)Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->punish_id:Ljava/lang/String;

    return-object p0
.end method

.method public punish_text(Ljava/util/Map;)Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->punish_text:Ljava/util/Map;

    return-object p0
.end method

.method public seconds(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/PunishNotify$Builder;->seconds:J

    return-object p0
.end method
