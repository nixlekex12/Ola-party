.class public final Lcom/yy/hiyo/bbs/service/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/service/h;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/g0;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/bbs/service/f0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/service/f0;-><init>(Lcom/yy/hiyo/bbs/service/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/g0;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/service/g0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/service/g0;->d(Lcom/yy/hiyo/bbs/service/g0;)V

    return-void
.end method

.method private final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->post_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/g0$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/service/g0$a;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/bbs/service/g0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/service/g0;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/g0;->a:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/service/g0;->c(Ljava/util/List;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public DM(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "postIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/g0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/service/g0;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/g0;->b:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/service/g0;->c:Z

    :cond_0
    return-void
.end method

.method public Ef(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/service/h$a;->a(Lcom/yy/hiyo/bbs/base/service/h;Ljava/lang/String;)V

    return-void
.end method

.method public Zk(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "postIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->click_post_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/g0$b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/service/g0$b;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public bj(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJII)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/bbs/b1;->M0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJII)V

    return-void
.end method

.method public rf(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;-><init>()V

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->uninteresting_post_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ZhenYiYueReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/g0$c;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/service/g0$c;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
