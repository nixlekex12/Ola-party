.class final Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->x(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLcom/yy/hiyo/user/profile/bbs/e;)V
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
.field final synthetic $data:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

.field final synthetic $isLoadMore:Z

.field final synthetic $it:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

.field final synthetic $pageInfo:Lcom/yy/hiyo/user/profile/bbs/e;

.field final synthetic this$0:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$pageInfo:Lcom/yy/hiyo/user/profile/bbs/e;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$data:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iput-boolean p3, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$isLoadMore:Z

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$it:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->this$0:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 9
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

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$pageInfo:Lcom/yy/hiyo/user/profile/bbs/e;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$data:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-boolean v3, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$isLoadMore:Z

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->$it:Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1;->this$0:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    sget-object v7, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v8, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;

    move-object v0, v8

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$handlePostData$2$1$a;-><init>(Lcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {v8, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
