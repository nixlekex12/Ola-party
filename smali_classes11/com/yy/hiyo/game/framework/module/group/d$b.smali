.class public final Lcom/yy/hiyo/game/framework/module/group/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/module/group/gamegroup/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/d;-><init>(Lcom/yy/hiyo/game/framework/module/group/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/d$b;->a:Lcom/yy/hiyo/game/framework/module/group/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/d$b;->e(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/d$b;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/d$b;)V
    .locals 3

    const-string v0, "$groupNotification"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGroupNotificationNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GGTAG_GameGroupHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/d$b;->b()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/module/group/g;->b()Lcom/yy/hiyo/game/framework/msg/controller/a;

    move-result-object p1

    invoke-static {p0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->GroupMsgNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/game/framework/msg/controller/a;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupNotification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/game/framework/module/group/e;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/d$b;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public b()Lcom/yy/hiyo/game/framework/module/group/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/d$b;->a:Lcom/yy/hiyo/game/framework/module/group/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/d;->f()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupRequestEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponseNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GGTAG_GameGroupHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->a()Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->f(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V

    return-void
.end method
