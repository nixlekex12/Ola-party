.class public Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ":",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/t$a;",
        ">",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;->f:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    return-void
.end method

.method private K(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->chanTagId:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;->L(I)I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    :goto_0
    invoke-interface {v0, p1, v2}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    :cond_1
    return-void
.end method

.method private L(I)I
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EMyOwnChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERecommend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EGame:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EBBSTopic:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/4 p1, 0x5

    return p1

    :cond_4
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EChat:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const/16 p1, 0x8

    return p1

    :cond_5
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_6

    const/16 p1, 0xa

    return p1

    :cond_6
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_7

    const/16 p1, 0x9

    return p1

    :cond_7
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    const/16 p1, 0xc

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V

    return-void
.end method

.method protected bridge synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V

    return-void
.end method

.method protected I(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;->f:Landroid/view/View;

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t$a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t$a;->B2(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->C(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/t;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;)V

    return-void
.end method
