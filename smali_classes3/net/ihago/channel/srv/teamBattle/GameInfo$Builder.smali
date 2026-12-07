.class public final Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameInfo;",
        "Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameID:Ljava/lang/String;

.field public gameMode:I

.field public gameName:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public isRandom:Z

.field public maintained:Z

.field public templateInfo:Lnet/ihago/channel/srv/teamBattle/TemplateInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameInfo;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/teamBattle/GameInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->gameID:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->gameName:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->icon:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->maintained:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->isRandom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->gameMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->templateInfo:Lnet/ihago/channel/srv/teamBattle/TemplateInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/teamBattle/GameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/channel/srv/teamBattle/TemplateInfo;Lokio/ByteString;)V

    return-object v9
.end method

.method public gameID(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->gameID:Ljava/lang/String;

    return-object p0
.end method

.method public gameMode(Ljava/lang/Integer;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->gameMode:I

    return-object p0
.end method

.method public gameName(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->gameName:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public isRandom(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->isRandom:Z

    return-object p0
.end method

.method public maintained(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->maintained:Z

    return-object p0
.end method

.method public templateInfo(Lnet/ihago/channel/srv/teamBattle/TemplateInfo;)Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameInfo$Builder;->templateInfo:Lnet/ihago/channel/srv/teamBattle/TemplateInfo;

    return-object p0
.end method
