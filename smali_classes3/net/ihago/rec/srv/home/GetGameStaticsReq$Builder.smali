.class public final Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameStaticsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameStaticsReq;",
        "Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Campaign:Ljava/lang/String;

.field public DeepLink:Ljava/lang/String;

.field public GStaType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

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

.field public GameGroup:I

.field public GameLang:Ljava/lang/String;

.field public InstallChannel:Ljava/lang/String;

.field private _expandPkg_value:I

.field public expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

.field public isDump:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaVers:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaType:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->_expandPkg_value:I

    return p1
.end method


# virtual methods
.method public Campaign(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->Campaign:Ljava/lang/String;

    return-object p0
.end method

.method public DeepLink(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->DeepLink:Ljava/lang/String;

    return-object p0
.end method

.method public GStaType(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaType:Ljava/util/Map;

    return-object p0
.end method

.method public GStaVers(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaVers:Ljava/util/Map;

    return-object p0
.end method

.method public GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GVer:J

    return-object p0
.end method

.method public GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameGroup:I

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public InstallChannel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->InstallChannel:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameStaticsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameStaticsReq;
    .locals 14

    new-instance v13, Lnet/ihago/rec/srv/home/GetGameStaticsReq;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GVer:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaVers:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameLang:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GameGroup:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget v6, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->_expandPkg_value:I

    iget-object v7, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->GStaType:Ljava/util/Map;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->DeepLink:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->Campaign:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->InstallChannel:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->isDump:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/rec/srv/home/GetGameStaticsReq;-><init>(Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/rec/srv/home/ExpandPkgType;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v13
.end method

.method public expandPkg(Lnet/ihago/rec/srv/home/ExpandPkgType;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sget-object v0, Lnet/ihago/rec/srv/home/ExpandPkgType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ExpandPkgType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ExpandPkgType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->_expandPkg_value:I

    :cond_0
    return-object p0
.end method

.method public isDump(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GetGameStaticsReq$Builder;->isDump:Z

    return-object p0
.end method
