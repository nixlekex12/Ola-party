.class public final Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->g(JLcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Integer;

.field final synthetic f:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;

.field final synthetic g:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;ILcom/yy/appbase/callback/b;Ljava/lang/String;Ljava/lang/Integer;Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;",
            "I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->a:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    iput p2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->f:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;

    iput-wide p7, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "SendGiftJoinFansClubJsEvent"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not find gift info,id: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->a:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " usedChannel: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->b:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->c:Lcom/yy/appbase/callback/b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->e:Ljava/lang/Integer;

    const/16 v4, 0xe

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_5

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->a:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;->a()I

    move-result v4

    invoke-interface {v0, v2, v4, v1}, Lcom/yy/hiyo/channel/anchorfansclub/b;->I5(Ljava/lang/String;IZ)V

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->g:J

    const-class v2, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v6, 0x0

    invoke-interface {v2, v4, v5, v6}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->o(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->f:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->a(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;)Lcom/yy/hiyo/wallet/base/k;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v9, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xe

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->a:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;->b()I

    move-result v7

    const/4 v8, 0x0

    move-object v3, v9

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZ)V

    invoke-interface {v2, v9}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->c:Lcom/yy/appbase/callback/b;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "data failed, channelId: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mode: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->e:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " anchorUid: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->g:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->c:Lcom/yy/appbase/callback/b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$c;->c:Lcom/yy/appbase/callback/b;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
