.class final Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screen/ScreenBroadcastService;->n3(Lcom/yy/appbase/screen/c;)V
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


# instance fields
.field final synthetic $listener:Lcom/yy/appbase/screen/c;

.field final synthetic this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screen/ScreenBroadcastService;Lcom/yy/appbase/screen/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    iput-object p2, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->$listener:Lcom/yy/appbase/screen/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-static {v0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->b(Lcom/yy/appbase/screen/ScreenBroadcastService;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->$listener:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-static {v0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->b(Lcom/yy/appbase/screen/ScreenBroadcastService;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->$listener:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-static {v0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->b(Lcom/yy/appbase/screen/ScreenBroadcastService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/screen/ScreenBroadcastService$registerListener$1;->this$0:Lcom/yy/appbase/screen/ScreenBroadcastService;

    invoke-static {v0}, Lcom/yy/appbase/screen/ScreenBroadcastService;->c(Lcom/yy/appbase/screen/ScreenBroadcastService;)V

    :cond_0
    return-void
.end method
