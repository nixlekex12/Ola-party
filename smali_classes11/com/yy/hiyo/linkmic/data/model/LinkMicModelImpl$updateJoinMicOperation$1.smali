.class final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->n(Lcom/yy/hiyo/linkmic/data/entity/d;)V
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
.field final synthetic $info:Lcom/yy/hiyo/linkmic/data/entity/d;

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Lcom/yy/hiyo/linkmic/data/entity/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    new-instance v2, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;

    iget-object v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    invoke-direct {v2, v3, p1, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1$1;-><init>(Lcom/yy/hiyo/linkmic/data/entity/d;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->N(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/linkmic/data/entity/d;->f(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->H(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$updateJoinMicOperation$1;->$info:Lcom/yy/hiyo/linkmic/data/entity/d;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
