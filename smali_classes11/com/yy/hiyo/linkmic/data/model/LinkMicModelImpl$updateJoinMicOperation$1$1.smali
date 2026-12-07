.class final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/channel/srv/mgr/WearingInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $info:Lcom/yy/hiyo/linkmic/data/entity/d;

.field final synthetic $user:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/entity/d;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->$user:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->$user:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/data/entity/d;->f(Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/mgr/WearingInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/WearingInfo;->medal_ids:Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->e(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->H(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
