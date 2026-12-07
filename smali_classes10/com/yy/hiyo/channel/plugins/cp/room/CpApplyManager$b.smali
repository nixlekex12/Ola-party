.class public final Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->j(Lnet/ihago/money/api/couples/EasyGiftCpInvite;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

.field final synthetic b:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic c:Lnet/ihago/money/api/couples/EasyGiftCpInvite;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/framework/core/ui/AbstractWindow;Lnet/ihago/money/api/couples/EasyGiftCpInvite;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->c:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->b:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->c:Lnet/ihago/money/api/couples/EasyGiftCpInvite;

    const-string v3, "window"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->h(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/framework/core/ui/DefaultWindow;Lnet/ihago/money/api/couples/EasyGiftCpInvite;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
