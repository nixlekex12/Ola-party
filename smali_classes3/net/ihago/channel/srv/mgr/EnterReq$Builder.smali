.class public final Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/EnterReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/EnterReq;",
        "Lnet/ihago/channel/srv/mgr/EnterReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public card_id:J

.field public cid:Ljava/lang/String;

.field public device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

.field public enter_token:Ljava/lang/String;

.field public exts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/EnterExt;",
            ">;"
        }
    .end annotation
.end field

.field public game_id:Ljava/lang/String;

.field public hardware:Lbiz/ClientHardware;

.field public hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

.field public match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

.field public min_base:Z

.field public password:Ljava/lang/String;

.field public rejoin:Z

.field public selector:Lbiz/CInfo;

.field public show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

.field public source:I

.field public user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

.field public vip:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->exts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->build()Lnet/ihago/channel/srv/mgr/EnterReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/EnterReq;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/EnterReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/EnterReq;-><init>(Lnet/ihago/channel/srv/mgr/EnterReq$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public card_id(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->card_id:J

    return-object p0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public device_spec(Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->device_spec:Lnet/ihago/channel/srv/mgr/MobileDeviceSpec;

    return-object p0
.end method

.method public enter_token(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->enter_token:Ljava/lang/String;

    return-object p0
.end method

.method public exts(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/EnterExt;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/EnterReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->exts:Ljava/util/List;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public hardware(Lbiz/ClientHardware;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hardware:Lbiz/ClientHardware;

    return-object p0
.end method

.method public hiido_info(Lnet/ihago/channel/srv/mgr/HiidoInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->hiido_info:Lnet/ihago/channel/srv/mgr/HiidoInfo;

    return-object p0
.end method

.method public match_info(Lnet/ihago/channel/srv/mgr/MatchInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->match_info:Lnet/ihago/channel/srv/mgr/MatchInfo;

    return-object p0
.end method

.method public min_base(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->min_base:Z

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public rejoin(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->rejoin:Z

    return-object p0
.end method

.method public selector(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->selector:Lbiz/CInfo;

    return-object p0
.end method

.method public show_info(Lnet/ihago/channel/srv/mgr/ShowInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->show_info:Lnet/ihago/channel/srv/mgr/ShowInfo;

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->source:I

    return-object p0
.end method

.method public user_info(Lnet/ihago/channel/srv/mgr/EnterUserInfo;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->user_info:Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    return-object p0
.end method

.method public vip(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/EnterReq$Builder;->vip:I

    return-object p0
.end method
