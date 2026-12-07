.class public final Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/LabelTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/LabelTips;",
        "Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public nick:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;->build()Lnet/ihago/channel/srv/teamBattle/LabelTips;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/LabelTips;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/teamBattle/LabelTips;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;->text:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;->nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/teamBattle/LabelTips;-><init>(Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/LabelTips$Builder;->text:Ljava/lang/String;

    return-object p0
.end method
