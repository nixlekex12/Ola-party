.class final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->Af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $opposite:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->$opposite:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->invoke(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v6, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    const/4 v1, 0x2

    move-object v0, v6

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;-><init>(IJLjava/lang/Integer;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->ig(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$triggerSayHi$1;->$opposite:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v5, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Tf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
