.class final Lcom/yy/hiyo/cactivity/ConfigService$getOutsidePermit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/GetPermitRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/ConfigService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/ConfigService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/cactivity/ConfigService;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/channel/srv/callact/GetPermitRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ConfigService$getOutsidePermit$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ConfigService$getOutsidePermit$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/GetPermitRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/ConfigService$getOutsidePermit$1;->invoke(Lnet/ihago/channel/srv/callact/GetPermitRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/GetPermitRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/callact/GetPermitRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permitRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getOutsidePermit$1;->this$0:Lcom/yy/hiyo/cactivity/ConfigService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/cactivity/ConfigService;->j(Lcom/yy/hiyo/cactivity/ConfigService;Lnet/ihago/channel/srv/callact/GetPermitRes;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ConfigService$getOutsidePermit$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
