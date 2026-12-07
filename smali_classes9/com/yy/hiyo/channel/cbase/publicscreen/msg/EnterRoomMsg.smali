.class public Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private iconUrl:Ljava/lang/String;

.field private isBBSEntry:Z

.field isCanMerge:Z

.field isNobleEntry:Z

.field private isOwner:Z

.field private nick:Ljava/lang/String;

.field nobleIcon:Ljava/lang/String;

.field private source:I

.field private uid:J

.field public vipCard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    return-void
.end method


# virtual methods
.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getNobleIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->nobleIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->source:I

    return v0
.end method

.method public getTitleCards()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/u1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->vipCard:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->vipCard:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/u1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/u1;->b()I

    move-result v3

    sget-object v4, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP_SHADING:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v4

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->uid:J

    return-wide v0
.end method

.method public getVipBackgroundCard()Lcom/yy/hiyo/channel/base/bean/u1;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->vipCard:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/u1;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/u1;->b()I

    move-result v3

    sget-object v4, Lnet/ihago/money/api/usercard/ECardType;->CARD_TYPE_VIP_SHADING:Lnet/ihago/money/api/usercard/ECardType;

    invoke-virtual {v4}, Lnet/ihago/money/api/usercard/ECardType;->getValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public isBBSEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isBBSEntry:Z

    return v0
.end method

.method public isCanMerge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isCanMerge:Z

    return v0
.end method

.method public isDisposable(Z)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->uid:J

    if-eqz p1, :cond_1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isOwner:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public isNobleEntry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isNobleEntry:Z

    return v0
.end method

.method public isOwner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isOwner:Z

    return v0
.end method

.method public setBBSEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isBBSEntry:Z

    return-void
.end method

.method public setCanMerge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isCanMerge:Z

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->nick:Ljava/lang/String;

    return-void
.end method

.method public setNobleEntry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isNobleEntry:Z

    return-void
.end method

.method public setNobleIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->nobleIcon:Ljava/lang/String;

    return-void
.end method

.method public setOwner(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isOwner:Z

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->source:I

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->uid:J

    return-void
.end method
