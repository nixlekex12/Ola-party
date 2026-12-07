.class final Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM$notifyAddLocalMessage$1;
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
.field final synthetic $imMsgScreenData:Lcom/yy/hiyo/im/base/data/e;

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;Lcom/yy/hiyo/im/base/data/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM$notifyAddLocalMessage$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM$notifyAddLocalMessage$1;->$imMsgScreenData:Lcom/yy/hiyo/im/base/data/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM$notifyAddLocalMessage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM$notifyAddLocalMessage$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM$notifyAddLocalMessage$1;->$imMsgScreenData:Lcom/yy/hiyo/im/base/data/e;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method
