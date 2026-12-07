.class final Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCRequest;->e(Ljava/lang/String;)V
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $log:Ljava/lang/String;

.field final synthetic this$0:Lcom/joyy/hagorpc/internal/RPCRequest;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/internal/RPCRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;->this$0:Lcom/joyy/hagorpc/internal/RPCRequest;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;->$log:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;->this$0:Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->d(Lcom/joyy/hagorpc/internal/RPCRequest;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCRequest$addTrace$1;->$log:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
