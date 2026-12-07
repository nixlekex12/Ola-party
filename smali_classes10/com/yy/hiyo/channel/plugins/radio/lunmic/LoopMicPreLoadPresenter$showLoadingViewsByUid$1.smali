.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->cg(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $anchorAvatar:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;->$anchorAvatar:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;->$anchorAvatar:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter$showLoadingViewsByUid$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/LoopMicPreLoadPresenter;->bg(Ljava/lang/String;)V

    return-void
.end method
