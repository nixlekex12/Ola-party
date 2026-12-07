.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/pannel/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/u;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/u;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/u;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/u;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method
