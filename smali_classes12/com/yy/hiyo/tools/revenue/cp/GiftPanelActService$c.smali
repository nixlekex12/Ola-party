.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;->m(Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getGiftMenuList code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msgTip "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " gift_ids "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;->gift_ids:Ljava/util/List;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "  open "

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;->open:Ljava/lang/Boolean;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CpGiftService"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p1, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;->open:Ljava/lang/Boolean;

    const-string p4, "message.open"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p1, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;->gift_ids:Ljava/util/List;

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-class v2, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->b(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->I()Lcom/yy/hiyo/wallet/base/revenue/gift/e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v1, v3

    invoke-interface {v2, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/e;->e(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-static {p3}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->e(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object p3

    iget-object p1, p1, Lnet/ihago/money/api/interact/GetFlyQuickEntryInfoRes;->open:Ljava/lang/Boolean;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->setSwitch(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$c;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->e(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Lcom/yy/hiyo/channel/gift/GiftMenuData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/gift/GiftMenuData;->setGiftList(Ljava/util/List;)V

    :cond_3
    return-void
.end method
