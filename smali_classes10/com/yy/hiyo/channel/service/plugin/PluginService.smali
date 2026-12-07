.class public final Lcom/yy/hiyo/channel/service/plugin/PluginService;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/channel/base/service/plugin/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lnet/ihago/channel/srv/mgr/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/service/plugin/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 v1, 0x1

    const-string v2, "base"

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/mgr/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/mgr/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->j:Lnet/ihago/channel/srv/mgr/a;

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/r;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/plugin/r;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/d;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/g;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/g;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/n;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/n;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/p;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/p;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/q;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/q;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/e;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/u;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/u;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/o;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/o;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/f;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/v;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/v;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/m;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/m;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/h;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/h;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/w;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/w;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/i;->a(Lcom/yy/hiyo/channel/service/plugin/k;)Lcom/yy/hiyo/channel/service/plugin/j;

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->k:Lcom/yy/hiyo/channel/service/plugin/r;

    return-void
.end method

.method public static synthetic Nh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->hi(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/plugin/PluginService;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->gi(J)V

    return-void
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/channel/service/plugin/PluginService;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object p0
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->ki()V

    return-void
.end method

.method public static final synthetic ci(Lcom/yy/hiyo/channel/service/plugin/PluginService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->i:Z

    return-void
.end method

.method public static final synthetic fi(Lcom/yy/hiyo/channel/service/plugin/PluginService;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->oi(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method private final gi(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->h:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/plugin/s;-><init>(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->h:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->h:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final hi(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PluginService"

    const-string v2, "delayStartGame, start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->v0(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->ki()V

    :goto_0
    return-void
.end method

.method private final ki()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->h:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final oi(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 7

    invoke-static {}, Lcom/yy/appbase/util/h0;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update isJoined: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->jh()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PluginService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->jh()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pluginData.pluginId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/request/join/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "update plugin is disabled, exit channel"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/channel/service/plugin/PluginService$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService$a;-><init>(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v4, 0x13

    const/4 v5, 0x1

    if-eq v0, v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/r1;->b:Lcom/yy/appbase/unifyconfig/config/r1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r1$a;->a()Z

    move-result v0

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_6

    if-ne v2, v4, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isKtv3D()Z

    move-result v2

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isCamp()Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isCamp()Z

    move-result v2

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/r1;->b:Lcom/yy/appbase/unifyconfig/config/r1$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r1$a;->b()Z

    move-result v0

    goto :goto_1

    :cond_6
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v0, v2, :cond_7

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "curVideo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", updateVideo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v3

    if-eq v2, v3, :cond_9

    const/4 v1, 0x1

    :cond_9
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->k:Lcom/yy/hiyo/channel/service/plugin/r;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/service/plugin/r;->c(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_a
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->k:Lcom/yy/hiyo/channel/service/plugin/r;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/service/plugin/r;->e(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v5

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/plugin/a$b;->n9(Ljava/lang/String;Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v0, :cond_c

    iget-object v6, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-interface {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/service/plugin/a$b;->q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    goto :goto_2

    :cond_c
    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/plugin/a$b;->fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    goto :goto_2

    :cond_d
    :goto_3
    return-void
.end method


# virtual methods
.method public Dc(Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/plugin/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/c;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;->a:I

    const-string v1, "chat"

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->s6(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V

    return-void
.end method

.method public Oc(Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/plugins/b;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->cRoomId(Ljava/lang/String;)Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq$Builder;->build()Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/game/srv/result/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/game/srv/result/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/game/srv/result/a;->a(Lnet/ihago/game/srv/result/GetGameStatusFromChannelReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/PluginService$getGameInnerData$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService$getGameInnerData$1;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/PluginService$getGameInnerData$2;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService$getGameInnerData$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/plugin/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->f:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/plugin/a$b;->q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    :cond_1
    return-void
.end method

.method public k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/plugin/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public kf(ZLcom/yy/base/callback/a;)V
    .locals 3
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request ready "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PluginService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->ready(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ReadyReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ReadyReq;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->j:Lnet/ihago/channel/srv/mgr/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/a;->m(Lnet/ihago/channel/srv/mgr/ReadyReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/PluginService$ready$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/service/plugin/PluginService$ready$1;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/PluginService$ready$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/service/plugin/PluginService$ready$2;-><init>(Lcom/yy/base/callback/a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->ki()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public s6(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/plugin/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "PluginService"

    const-string v4, "loadPlugin %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const-string v4, "base"

    invoke-direct {v1, v0, v4}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v4, "act"

    const-string v5, "hagoperf"

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sfield"

    invoke-virtual {v0, v5, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "sfieldtwo"

    const-string v5, "loadbyUser"

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v4, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->a:I

    const-string v5, "ifield"

    invoke-virtual {v0, v5, v4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v4, "perftype"

    const-string v5, "switchPlugin"

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "plugin id is empty:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v4, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget v5, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->a:I

    const-string v6, ""

    if-ne v4, v5, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", param: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "loadPlugin \u6ca1\u53d8\u5316"

    invoke-static {v3, v1, v0, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 p1, -0x1

    invoke-interface {p2, p1, v6}, Lcom/yy/hiyo/channel/base/service/plugin/a$a;->onError(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "plugin_launcher"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lbiz/PluginInfo$Builder;

    invoke-direct {v2}, Lbiz/PluginInfo$Builder;-><init>()V

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/PluginInfo$Builder;->type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;

    move-result-object v2

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lbiz/PluginInfo$Builder;->pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v2

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/PluginInfo$Builder;->ver(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbiz/PluginInfo$Builder;->ext(Ljava/lang/String;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbiz/PluginInfo$Builder;->templ(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object v0

    new-instance v2, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->plugin_info(Lbiz/PluginInfo;)Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/LoadPluginReq$Builder;->build()Lnet/ihago/channel/srv/mgr/LoadPluginReq;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->j:Lnet/ihago/channel/srv/mgr/a;

    const-string v3, "req"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/ihago/channel/srv/mgr/a;->l(Lnet/ihago/channel/srv/mgr/LoadPluginReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$1;-><init>(Lcom/yy/hiyo/channel/service/plugin/PluginService;Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/hiyo/channel/base/service/plugin/a$a;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/service/plugin/PluginService$loadPlugin$2;-><init>(Lcom/yy/hiyo/channel/base/service/plugin/a$a;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 3
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/a;->sh(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onJoined "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PluginService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/yy/hiyo/channel/base/bean/x;->b:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->oi(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/a$b;->JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public v0(Lcom/yy/base/callback/a;)V
    .locals 4
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGame callingStartGame "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PluginService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->i:Z

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "startGame already calling"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->i:Z

    new-instance v0, Lnet/ihago/channel/srv/mgr/StartGameReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/StartGameReq$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/StartGameReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/StartGameReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/StartGameReq$Builder;->build()Lnet/ihago/channel/srv/mgr/StartGameReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->j:Lnet/ihago/channel/srv/mgr/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/a;->n(Lnet/ihago/channel/srv/mgr/StartGameReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$1;-><init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/service/plugin/PluginService;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/plugin/PluginService$startGame$2;-><init>(Lcom/yy/hiyo/channel/service/plugin/PluginService;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-object v0
.end method

.method public yh(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "plugin_launcher"

    const-string v1, "notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v1

    const-string v2, "PluginService"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNotify channelId: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",  notify: cid: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", uri: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v4, Lcom/yy/hiyo/channel/base/bean/q$b;->v:I

    const-string v5, ""

    const/4 v6, 0x1

    if-ne v1, v4, :cond_4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->s:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const-string v1, "extString"

    invoke-virtual {p1, v1, v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onNotify SwitchPluginNotify extJson: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "0"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v0, v1, :cond_5

    if-eq v0, v6, :cond_3

    if-ne v1, v6, :cond_5

    :cond_3
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111819

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->x:I

    if-ne v1, v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify PluginStartNotify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->k:Lcom/yy/hiyo/channel/service/plugin/r;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    const-string v4, "notify.notify.start"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/plugin/r;->d(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->oi(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    goto/16 :goto_3

    :cond_6
    new-array v0, v6, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->u:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$o;

    aput-object p1, v0, v3

    const-string p1, "\u65e0\u6548\u7684\u5f00\u59cb\u6e38\u620fnotify\uff0c%s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->y:I

    if-ne v1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {p1, v3, v5, v5}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->i0:I

    if-ne v1, v0, :cond_9

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->F:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;

    if-eqz p1, :cond_c

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/common/a;->a:Lcom/yy/hiyo/channel/cbase/module/common/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/common/a;->i()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$d0;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->A:I

    if-ne v1, v0, :cond_b

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->x:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;

    if-eqz p1, :cond_c

    iget-boolean v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v1

    if-eq v0, v1, :cond_a

    const/4 v3, 0x1

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_paid_show"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_video_open"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->d:Ljava/lang/String;

    const-string v2, "round_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->a:Z

    invoke-static {v0, v1}, Lcom/yy/base/env/l;->W(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/plugin/PluginService;->oi(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f0;->a:Z

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/plugin/a$b;->n9(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->B:I

    if-ne v1, v0, :cond_c

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->y:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$f;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is_ktv_open"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->putExt(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/plugin/PluginService;->d:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    goto/16 :goto_1

    :cond_c
    :goto_3
    return-void
.end method
