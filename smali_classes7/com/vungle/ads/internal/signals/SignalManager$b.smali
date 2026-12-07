.class public final Lcom/vungle/ads/internal/signals/SignalManager$b;
.super Lcom/vungle/ads/internal/util/ActivityManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/signals/SignalManager;->registerNotifications()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/signals/SignalManager;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/signals/SignalManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-direct {p0}, Lcom/vungle/ads/internal/util/ActivityManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 7

    invoke-super {p0}, Lcom/vungle/ads/internal/util/ActivityManager$c;->onPause()V

    iget-object v0, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/signals/SignalManager;->setEnterBackgroundTime(J)V

    iget-object v0, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/signals/SignalManager;->getSessionDuration()J

    move-result-wide v1

    iget-object v3, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/signals/SignalManager;->getEnterBackgroundTime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v5}, Lcom/vungle/ads/internal/signals/SignalManager;->getEnterForegroundTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/signals/SignalManager;->setSessionDuration(J)V

    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-super {p0}, Lcom/vungle/ads/internal/util/ActivityManager$c;->onResume()V

    iget-object v0, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/signals/SignalManager;->getEnterBackgroundTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Lcom/vungle/ads/internal/util/o;->Companion:Lcom/vungle/ads/internal/util/o$a;

    const-string v1, "SignalManager"

    const-string v2, "SignalManager#onResume skipped"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/o$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/signals/SignalManager;->getEnterBackgroundTime()J

    move-result-wide v4

    sub-long v4, v0, v4

    sget-object v6, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/ConfigManager;->getSignalsSessionTimeout()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    iget-object v4, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v4}, Lcom/vungle/ads/internal/signals/SignalManager;->createNewSessionData()V

    :cond_1
    iget-object v4, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v4, v0, v1}, Lcom/vungle/ads/internal/signals/SignalManager;->setEnterForegroundTime(J)V

    iget-object v0, p0, Lcom/vungle/ads/internal/signals/SignalManager$b;->this$0:Lcom/vungle/ads/internal/signals/SignalManager;

    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/signals/SignalManager;->setEnterBackgroundTime(J)V

    return-void
.end method
