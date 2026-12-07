.class public final Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

.field public field_icons:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->field_icons:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->field_icons:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/teamupmatch/GameConfig;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public config(Lnet/ihago/room/srv/teamupmatch/GameConfig;)Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    return-object p0
.end method

.method public field_icons(Ljava/util/Map;)Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->field_icons:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
