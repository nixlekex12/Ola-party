.class public final Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/edge/PartyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/edge/PartyInfo;",
        "Lnet/ihago/channel/srv/edge/PartyInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

.field public convene:Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

.field public icon:Ljava/lang/String;

.field public is_front:Z

.field public role:I

.field public share_status:Lnet/ihago/channel/srv/share/ShareStatus;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->build()Lnet/ihago/channel/srv/edge/PartyInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/edge/PartyInfo;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/edge/PartyInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->channel:Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    iget-object v2, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->convene:Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->is_front:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->share_status:Lnet/ihago/channel/srv/share/ShareStatus;

    iget v0, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/edge/PartyInfo;-><init>(Lnet/ihago/channel/srv/mgr/PartyInfoChannel;Lnet/ihago/room/srv/teamupmatch/ConveneInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/channel/srv/share/ShareStatus;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public channel(Lnet/ihago/channel/srv/mgr/PartyInfoChannel;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->channel:Lnet/ihago/channel/srv/mgr/PartyInfoChannel;

    return-object p0
.end method

.method public convene(Lnet/ihago/room/srv/teamupmatch/ConveneInfo;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->convene:Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public is_front(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->is_front:Z

    return-object p0
.end method

.method public role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->role:I

    return-object p0
.end method

.method public share_status(Lnet/ihago/channel/srv/share/ShareStatus;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->share_status:Lnet/ihago/channel/srv/share/ShareStatus;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/channel/srv/edge/PartyInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/edge/PartyInfo$Builder;->status:I

    return-object p0
.end method
