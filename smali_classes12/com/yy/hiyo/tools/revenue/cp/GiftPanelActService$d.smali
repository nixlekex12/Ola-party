.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->p(Lcom/yy/base/callback/a;)V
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

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            ">;",
            "Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->b:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "CpGiftService"

    const-string v2, "getGiftInfo: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->b:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->b(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->c:I

    invoke-interface {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->e(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->setGiftItemInfo(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$d;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
