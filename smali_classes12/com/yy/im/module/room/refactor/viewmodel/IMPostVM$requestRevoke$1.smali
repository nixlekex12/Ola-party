.class final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->yf(Lcom/yy/hiyo/im/base/data/c;)V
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
.field final synthetic $msg:Lcom/yy/hiyo/im/base/data/c;

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;->$msg:Lcom/yy/hiyo/im/base/data/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$requestRevoke$1;->$msg:Lcom/yy/hiyo/im/base/data/c;

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->DEL:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method
