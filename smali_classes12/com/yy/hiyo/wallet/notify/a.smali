.class public final synthetic Lcom/yy/hiyo/wallet/notify/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

.field public final synthetic b:Lnet/ihago/money/api/comnotify/PopNotifyMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/notify/a;->a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/notify/a;->b:Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/notify/a;->a:Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/notify/a;->b:Lnet/ihago/money/api/comnotify/PopNotifyMsg;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;->b(Lcom/yy/hiyo/wallet/notify/RevenueComNotifyService;Lnet/ihago/money/api/comnotify/PopNotifyMsg;)V

    return-void
.end method
