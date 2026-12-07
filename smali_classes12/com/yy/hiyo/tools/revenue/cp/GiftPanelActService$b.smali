.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->i(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;",
            "Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;->b:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "CpGiftService"

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;->b:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;->a:Lcom/yy/base/callback/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-static {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_0

    const-class p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz p1, :cond_1

    invoke-static {v3}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->b(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->e(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getGiftCountByCache "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "getGiftCountByCache return null"

    invoke-static {v2, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$b;->a(Ljava/util/List;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getGiftCountByCache onFailed code "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CpGiftService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
