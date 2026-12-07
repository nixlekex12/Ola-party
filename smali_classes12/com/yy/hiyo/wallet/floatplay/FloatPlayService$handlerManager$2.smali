.class final Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$handlerManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$handlerManager$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$handlerManager$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/FloatPlayService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;-><init>(Lcom/yy/hiyo/wallet/floatplay/f;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayService$handlerManager$2;->invoke()Lcom/yy/hiyo/wallet/floatplay/handler/HandlerManager;

    move-result-object v0

    return-object v0
.end method
