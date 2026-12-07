.class public final Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/newcomer/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

.field final synthetic c:J

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->c:J

    iput p5, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->c:J

    const-class v3, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v3}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v4, 0x0

    invoke-interface {v3, v1, v2, v4}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->o(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    const/16 v5, 0xd

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZ)V

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    :cond_0
    sget-object v2, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->c:J

    iget v5, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/hiido/c;->e(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->c:J

    iget v3, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/hiido/c;->d(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getGiftIcon()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;->a:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    const-string v1, "result.staticIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
