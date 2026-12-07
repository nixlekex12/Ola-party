.class final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1;->a(Ljava/util/List;Ljava/util/List;Lcommon/Page;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/yy/appbase/data/BBSBlockBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isLoadMore:Z

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemsTagFollow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $page:Lcommon/Page;

.field final synthetic $token:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/util/List;ZLjava/lang/String;Lcommon/Page;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcommon/Page;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$items:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$isLoadMore:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$token:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$page:Lcommon/Page;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$itemsTagFollow:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$items:Ljava/util/List;

    iget-boolean v3, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$isLoadMore:Z

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$token:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$page:Lcommon/Page;

    iget-object v7, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1;->$itemsTagFollow:Ljava/util/List;

    sget-object v8, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v9, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;

    move-object v0, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$initData$1$onSuccess$1$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Ljava/util/List;ZLjava/lang/String;Ljava/util/ArrayList;Lcommon/Page;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
