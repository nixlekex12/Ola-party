.class final Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$timeRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/taskexecutor/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$timeRunnable$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$timeRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->kf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->kf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getCountDown()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->kf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->getElapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->kf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/gift/GiftProgressItemInfo;->resetProgress()V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;->wf(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/taskexecutor/i;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$timeRunnable$2;->this$0:Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/d;-><init>(Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter;)V

    const/16 v0, 0x3de

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/yy/base/taskexecutor/u;->j(Ljava/lang/Runnable;IZ)Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftmenuv2/quick/QuickGiftMenuPresenter$timeRunnable$2;->invoke()Lcom/yy/base/taskexecutor/i;

    move-result-object v0

    return-object v0
.end method
