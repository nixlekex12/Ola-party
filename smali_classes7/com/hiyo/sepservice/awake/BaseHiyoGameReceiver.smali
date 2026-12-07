.class public Lcom/hiyo/sepservice/awake/BaseHiyoGameReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/hiyo/sepservice/awake/BaseHiyoGameReceiver;->b()V

    return-void
.end method

.method private static final b()V
    .locals 1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "forceStop"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onReceive isForceStop:"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "BaseProcessAwakeReceiver"

    invoke-static {v1, v0, p1}, Lcom/hiyo/gamebase/log/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    sget-object p1, Lcom/hiyo/gamebase/GameBaseThreadHandler;->a:Lcom/hiyo/gamebase/GameBaseThreadHandler;

    new-instance p2, Lcom/hiyo/sepservice/awake/a;

    invoke-direct {p2}, Lcom/hiyo/sepservice/awake/a;-><init>()V

    invoke-virtual {p1, p2}, Lcom/hiyo/gamebase/GameBaseThreadHandler;->c(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
