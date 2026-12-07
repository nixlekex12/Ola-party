.class public final Lcom/yy/appbase/screen/ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/screen/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/screen/c;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/screen/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->a:Lcom/yy/appbase/screen/c;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->a:Lcom/yy/appbase/screen/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "ScreenBroadcastService"

    if-eqz p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "\u5f00\u5c4f"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->a:Lcom/yy/appbase/screen/c;

    invoke-interface {p2, p1}, Lcom/yy/appbase/screen/c;->c(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->b:Ljava/lang/String;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "\u9501\u5c4f"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->a:Lcom/yy/appbase/screen/c;

    invoke-interface {p2, p1}, Lcom/yy/appbase/screen/c;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->b:Ljava/lang/String;

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "\u89e3\u9501"

    invoke-static {v1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastReceiver;->a:Lcom/yy/appbase/screen/c;

    invoke-interface {p2, p1}, Lcom/yy/appbase/screen/c;->b(Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method
