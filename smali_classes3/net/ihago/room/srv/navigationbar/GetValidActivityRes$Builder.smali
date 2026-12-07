.class public final Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;",
        "Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public brand_logo:Ljava/lang/String;

.field public icon_infos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/navigationbar/IconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public live_button:Ljava/lang/String;

.field public loop_replay:Z

.field public replay_from:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->icon_infos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public brand_logo(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->brand_logo:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->build()Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;
    .locals 10

    new-instance v9, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;

    iget-object v1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->live_button:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->loop_replay:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->bg_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->icon_infos:Ljava/util/Map;

    iget-wide v6, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->replay_from:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->brand_logo:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public icon_infos(Ljava/util/Map;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/srv/navigationbar/IconInfo;",
            ">;)",
            "Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->icon_infos:Ljava/util/Map;

    return-object p0
.end method

.method public live_button(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->live_button:Ljava/lang/String;

    return-object p0
.end method

.method public loop_replay(Ljava/lang/Boolean;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->loop_replay:Z

    return-object p0
.end method

.method public replay_from(Ljava/lang/Long;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->replay_from:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/GetValidActivityRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
