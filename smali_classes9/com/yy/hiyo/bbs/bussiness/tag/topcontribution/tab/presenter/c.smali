.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

.field public final synthetic f:Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ZLcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->f:Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    iput-object p6, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->c:Z

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->f:Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/c;->g:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d$a;->y(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ZLcom/yy/hiyo/bbs/bussiness/tag/topcontribution/tab/presenter/d;Lnet/ihago/bbs/srv/mgr/PullTagBoardRes;Ljava/util/List;)V

    return-void
.end method
