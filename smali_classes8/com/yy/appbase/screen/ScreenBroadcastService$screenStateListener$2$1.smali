.class public final Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2;->invoke()Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/screen/ScreenBroadcastService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screen/ScreenBroadcastService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;->a:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenOffCallBack$1;

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;->a:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenOffCallBack$1;-><init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;->a:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;-><init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenOnCallBack$1;

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;->a:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenOnCallBack$1;-><init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
