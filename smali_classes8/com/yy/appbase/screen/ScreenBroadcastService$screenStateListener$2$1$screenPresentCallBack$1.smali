.class final Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    iput-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-static {v0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->b(Lcom/yy/appbase/screen/ScreenBroadcastService;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$screenStateListener$2$1$screenPresentCallBack$1;->$context:Landroid/content/Context;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/screen/c;

    invoke-interface {v2, v1}, Lcom/yy/appbase/screen/c;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    return-void
.end method
