.class public final synthetic Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/d;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/d;->a:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$timeRunnable$2;->a(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V

    return-void
.end method
