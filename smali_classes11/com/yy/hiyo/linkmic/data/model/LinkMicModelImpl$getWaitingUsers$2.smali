.class final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->j0(IZLjava/util/List;)V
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
.field final synthetic $isRefresh:Z

.field final synthetic $page:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->$page:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->$isRefresh:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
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

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->this$0:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->$page:Ljava/util/List;

    iget-boolean v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$getWaitingUsers$2;->$isRefresh:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->K(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;Ljava/util/List;ZZZLjava/util/List;)V

    return-void
.end method
