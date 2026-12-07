.class final Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombService;->Th(Lcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/hitbymouth/CloseGameRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/push/pushhiido/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/CloseGameRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/pushhiido/a;Lcom/yy/hiyo/plugintools/bomb/BombService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lnet/ihago/money/api/hitbymouth/CloseGameRes;",
            ">;",
            "Lcom/yy/hiyo/plugintools/bomb/BombService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/CloseGameRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;->invoke(Lnet/ihago/money/api/hitbymouth/CloseGameRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/hitbymouth/CloseGameRes;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/hitbymouth/CloseGameRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;->$callback:Lcom/yy/appbase/push/pushhiido/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombService$closeGame$1;->this$0:Lcom/yy/hiyo/plugintools/bomb/BombService;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/bomb/BombService;->A1()V

    return-void
.end method
