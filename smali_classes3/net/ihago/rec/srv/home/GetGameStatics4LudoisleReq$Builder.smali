.class public final Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq;",
        "Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GStaVers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public GVer:J

.field public GameLang:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GStaVers:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public GStaVers(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GStaVers:Ljava/util/Map;

    return-object p0
.end method

.method public GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GVer:J

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq;

    iget-wide v1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GVer:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GStaVers:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq$Builder;->GameLang:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleReq;-><init>(Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method
