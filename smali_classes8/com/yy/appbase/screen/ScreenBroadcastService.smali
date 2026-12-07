.class public final Lcom/yy/appbase/screen/ScreenBroadcastService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/a;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/appbase/screen/ScreenBroadcastService$listeners$2;->INSTANCE:Lcom/yy/appbase/screen/ScreenBroadcastService$listeners$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2;

    invoke-direct {v0, p0}, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2;-><init>(Lcom/yy/appbase/screen/ScreenBroadcastService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/appbase/screen/ScreenBroadcastService;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/appbase/screen/ScreenBroadcastService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->h()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/appbase/screen/ScreenBroadcastService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->i()V

    return-void
.end method

.method private final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/screen/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final f()Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;

    return-object v0
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    invoke-direct {p0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->f()Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;-><init>(Lcom/yy/appbase/screen/c;)V

    iput-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenBroadcastService"

    const-string v2, "registerBroadcast"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService;->b:Lcom/yy/appbase/screen/ScreenBroadcastReceiver;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenBroadcastService"

    const-string v2, "unRegisterReceiver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Gj(Lcom/yy/appbase/screen/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/screen/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastService$unregisterListener$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/screen/ScreenBroadcastService$unregisterListener$1;-><init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Lcom/yy/appbase/screen/c;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public n3(Lcom/yy/appbase/screen/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/screen/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;-><init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Lcom/yy/appbase/screen/c;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
