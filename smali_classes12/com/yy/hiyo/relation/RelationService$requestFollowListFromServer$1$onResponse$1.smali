.class final Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1;->x(Lnet/ihago/room/srv/follow/PullFollowRangeRes;JLjava/lang/String;)V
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
        "Lcom/yy/hiyo/relation/base/follow/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $hasMore:Z

.field final synthetic $res:Lnet/ihago/room/srv/follow/PullFollowRangeRes;

.field final synthetic $success:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/n;ZLnet/ihago/room/srv/follow/PullFollowRangeRes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lnet/ihago/room/srv/follow/PullFollowRangeRes;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->$success:Lkotlin/jvm/functions/n;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->$hasMore:Z

    iput-object p3, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->$res:Lnet/ihago/room/srv/follow/PullFollowRangeRes;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/follow/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->$success:Lkotlin/jvm/functions/n;

    iget-boolean v1, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->$hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/relation/RelationService$requestFollowListFromServer$1$onResponse$1;->$res:Lnet/ihago/room/srv/follow/PullFollowRangeRes;

    iget-object v2, v2, Lnet/ihago/room/srv/follow/PullFollowRangeRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "res.page.total"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
