.class final Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->QI(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/matrix/money/api/adsfree/GetEntranceRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;->this$0:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/matrix/money/api/adsfree/GetEntranceRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;->invoke(Lnet/matrix/money/api/adsfree/GetEntranceRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/matrix/money/api/adsfree/GetEntranceRes;)V
    .locals 2
    .param p1    # Lnet/matrix/money/api/adsfree/GetEntranceRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;->this$0:Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;->l(Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService;Lnet/matrix/money/api/adsfree/GetEntranceRes;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/adremove/AdRemoveService$reqAdRemoveEntrance$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lnet/matrix/money/api/adsfree/GetEntranceRes;->show:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqAdRemoveEntrance doOnSuccess show "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/matrix/money/api/adsfree/GetEntranceRes;->show:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/matrix/money/api/adsfree/GetEntranceRes;->jump_url:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AdRemoveService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
