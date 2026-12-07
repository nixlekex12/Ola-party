.class final Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/MsgSendServiceDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/chatim/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/MsgSendServiceDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;->this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/chatim/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/im/chatim/c;

    iget-object v1, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;->this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;

    invoke-static {v1}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->j(Lcom/yy/im/chatim/MsgSendServiceDelegate;)Lcom/yy/im/chatim/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;->this$0:Lcom/yy/im/chatim/MsgSendServiceDelegate;

    invoke-static {v2}, Lcom/yy/im/chatim/MsgSendServiceDelegate;->b(Lcom/yy/im/chatim/MsgSendServiceDelegate;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/im/chatim/c;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/MsgSendServiceDelegate$adapterManager$2;->invoke()Lcom/yy/im/chatim/c;

    move-result-object v0

    return-object v0
.end method
