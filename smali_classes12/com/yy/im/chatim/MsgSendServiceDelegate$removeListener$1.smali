.class final Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/MsgSendServiceDelegate;->g(Lcom/yy/hiyo/im/base/e;)V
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
.field final synthetic $listener:Lcom/yy/hiyo/im/base/e;

.field final synthetic this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/MsgSendServiceDelegate;Lcom/yy/hiyo/im/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;

    iput-object p2, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->$listener:Lcom/yy/hiyo/im/base/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;

    invoke-static {v0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->b(Lcom/yy/im/chatim/MsgSendServiceDelegate;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->$listener:Lcom/yy/hiyo/im/base/e;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;

    invoke-static {v0}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->b(Lcom/yy/im/chatim/MsgSendServiceDelegate;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$removeListener$1;->$listener:Lcom/yy/hiyo/im/base/e;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
