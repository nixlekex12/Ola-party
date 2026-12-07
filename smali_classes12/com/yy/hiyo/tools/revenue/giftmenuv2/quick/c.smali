.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/tools/f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/c;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    return-void
.end method


# virtual methods
.method public final m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/c;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$mGiftBroadcastCallback$2;->a(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method public synthetic n()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/tools/e;->b(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method public synthetic o()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/tools/e;->a(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method
