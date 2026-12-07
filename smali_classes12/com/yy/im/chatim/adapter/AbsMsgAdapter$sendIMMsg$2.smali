.class final Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendIMMsg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $msg:Lcom/yy/hiyo/im/base/data/d;

.field final synthetic this$0:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/adapter/AbsMsgAdapter;Lcom/yy/hiyo/im/base/data/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendIMMsg$2;->this$0:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendIMMsg$2;->$msg:Lcom/yy/hiyo/im/base/data/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendIMMsg$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendIMMsg$2;->this$0:Lcom/yy/im/chatim/adapter/AbsMsgAdapter;

    invoke-virtual {v0}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/e;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/AbsMsgAdapter$sendIMMsg$2;->$msg:Lcom/yy/hiyo/im/base/data/d;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/im/base/e;->f4(Lcom/yy/hiyo/im/base/data/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method
