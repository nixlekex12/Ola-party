.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;->a:Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;->a:Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/b;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->x(Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    return-void
.end method
