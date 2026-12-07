.class final Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ChatSessionService;->c()V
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
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ChatSessionService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ChatSessionService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;->this$0:Lcom/yy/hiyo/im/session/ChatSessionService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;->this$0:Lcom/yy/hiyo/im/session/ChatSessionService;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;->this$0:Lcom/yy/hiyo/im/session/ChatSessionService;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->m:I

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ChatSessionService$bindFriendRedPoint$1;->this$0:Lcom/yy/hiyo/im/session/ChatSessionService;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method
