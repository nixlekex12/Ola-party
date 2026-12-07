.class public Lcom/yy/hiyo/game/framework/module/common/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/cocosproxy/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field c:Ljava/lang/String;

.field d:Lcom/yy/hiyo/game/service/c;

.field private final f:Lcom/yy/base/event/kvo/helper/a;

.field public volatile g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

.field h:J

.field i:Landroid/telephony/PhoneStateListener;

.field public j:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->a:Ljava/util/Set;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-direct {p1}, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/game/framework/module/common/a;->h:J

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/a$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/module/common/a$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->i:Landroid/telephony/PhoneStateListener;

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/a$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/module/common/a$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->j:Landroid/content/BroadcastReceiver;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/a;->d:Lcom/yy/hiyo/game/service/c;

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/game/framework/module/common/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static vO(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    const/16 v0, 0x100

    invoke-virtual {p0, p1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public static xO(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/q1;->o(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method


# virtual methods
.method public Af(Ljava/lang/String;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->c:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->onNetWorkStrengthChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p4, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/a;->uO(Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;)V

    :cond_0
    return-void
.end method

.method public FD(Ljava/lang/String;JI)V
    .locals 0

    sget-object p1, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->onNetWorkStrengthChange:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-virtual {p1}, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->getEvent()I

    move-result p1

    if-ne p4, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->g:Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/a;->wO(Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->i:Landroid/telephony/PhoneStateListener;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/a;->vO(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->j:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.RSSI_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AppNotifyGameController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->b:I

    :cond_0
    return-void
.end method

.method public onSingnalStrenChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dbm"
        sourceClass = Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/a$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/a;Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uO(Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppNotifyGameController"

    const-string v2, "bindingRoomData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/a;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public wO(Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AppNotifyGameController"

    const-string v1, "bindingRoomData"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->f:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public yO()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->i:Landroid/telephony/PhoneStateListener;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/a;->xO(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/a;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AppNotifyGameController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/a;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method
