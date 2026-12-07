.class public final Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;
.super Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;
.implements Lcom/yy/hiyo/component/publicscreen/msg/protocol/contentparse/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg$GiftContentParse;
    }
.end annotation


# instance fields
.field private isParty3d:Z

.field private isRadioVideo:Z

.field private final msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private receiveSeatIndex:I

.field private senderSeatIndex:I

.field private final userIndex:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->userIndex:I

    return-void
.end method


# virtual methods
.method public final buildContent(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->isRadioVideo:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->isParty3d:Z

    return-void
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMsgItem()Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    return-object v0
.end method

.method public final getReceiveSeatIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->receiveSeatIndex:I

    return v0
.end method

.method public final getSenderSeatIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->senderSeatIndex:I

    return v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->userIndex:I

    return v0
.end method

.method public isDisposable(Z)Z
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->i()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v2, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v0, v2, v5

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->g()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_5

    if-eqz p1, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->b()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->msgItem:Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/a;->m()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    return v1

    :cond_6
    :goto_2
    return v4
.end method

.method public final isParty3d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->isParty3d:Z

    return v0
.end method

.method public final isRadioVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->isRadioVideo:Z

    return v0
.end method

.method public setContent(Landroid/text/Spannable;)V
    .locals 1
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setMsgText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setReceiveSeatIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->receiveSeatIndex:I

    return-void
.end method

.method public final setSenderSeatIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/GiftMsg;->senderSeatIndex:I

    return-void
.end method
