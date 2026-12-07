.class final Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->c(Lcom/yy/hiyo/im/base/s;)V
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
.field final synthetic $pair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->$pair:Landroid/util/Pair;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->w()Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Df()V

    new-instance v0, Lcom/yy/im/model/a;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->$pair:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0, v1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->lf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-static {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->kf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/im/base/data/e;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yy/im/model/a;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v2, v0, v3}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
