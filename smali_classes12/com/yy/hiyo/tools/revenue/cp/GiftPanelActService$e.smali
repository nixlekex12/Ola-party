.class public final Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->q(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->f:Lcom/yy/appbase/callback/b;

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

    check-cast p1, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->m(Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;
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

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getQuickGiftEntry onResponse code "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ab_test_flag: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;->ab_test_flag:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " message.gift_ids "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;->gift_ids:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CpGiftService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    iget-object p3, p1, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;->ab_test_flag:Ljava/lang/Boolean;

    const-string p4, "message.ab_test_flag"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->f(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->d(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->d:Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;

    invoke-static {p2}, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;->d(Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p1, Lnet/ihago/money/api/interact/GetQuickEntryInfoRes;->gift_ids:Ljava/util/List;

    const-string p4, "message.gift_ids"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->f:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_4

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/GiftPanelActService$e;->f:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_4

    long-to-int p3, p2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p4, ""

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
