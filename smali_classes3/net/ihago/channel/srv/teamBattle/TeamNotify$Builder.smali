.class public final Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/TeamNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify;",
        "Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

.field public gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

.field public header:Lcommon/Header;

.field public labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

.field public teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

.field public teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

.field public uri:Lnet/ihago/channel/srv/teamBattle/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->build()Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/TeamNotify;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/teamBattle/TeamNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    iget v3, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    iget-object v6, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    iget-object v7, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    iget-object v8, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/teamBattle/TeamNotify;-><init>(Lcommon/Header;Lnet/ihago/channel/srv/teamBattle/Uri;ILnet/ihago/channel/srv/teamBattle/GameMatch;Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;Lnet/ihago/channel/srv/teamBattle/LabelTips;Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;Lnet/ihago/channel/srv/teamBattle/ExitPage;Lokio/ByteString;)V

    return-object v10
.end method

.method public exitPage(Lnet/ihago/channel/srv/teamBattle/ExitPage;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->exitPage:Lnet/ihago/channel/srv/teamBattle/ExitPage;

    return-object p0
.end method

.method public gameMatch(Lnet/ihago/channel/srv/teamBattle/GameMatch;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->gameMatch:Lnet/ihago/channel/srv/teamBattle/GameMatch;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public labelTips(Lnet/ihago/channel/srv/teamBattle/LabelTips;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->labelTips:Lnet/ihago/channel/srv/teamBattle/LabelTips;

    return-object p0
.end method

.method public teamListUpdate(Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->teamListUpdate:Lnet/ihago/channel/srv/teamBattle/TeamListUpdate;

    return-object p0
.end method

.method public teamNumUpdate(Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->teamNumUpdate:Lnet/ihago/channel/srv/teamBattle/TeamNumUpdate;

    return-object p0
.end method

.method public uri(Lnet/ihago/channel/srv/teamBattle/Uri;)Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->uri:Lnet/ihago/channel/srv/teamBattle/Uri;

    sget-object v0, Lnet/ihago/channel/srv/teamBattle/Uri;->UNRECOGNIZED:Lnet/ihago/channel/srv/teamBattle/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/channel/srv/teamBattle/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/TeamNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
