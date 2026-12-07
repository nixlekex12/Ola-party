.class public final Lcom/yy/hiyo/bbs/bussiness/post/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/post/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:J

.field private static d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Z

.field private static f:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/g;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->a:Lcom/yy/hiyo/bbs/bussiness/post/g;

    const-string v0, "PureVideoPostListenerProxy"

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->b:Ljava/lang/String;

    const-wide/16 v0, 0xa

    sput-wide v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->c:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    return-object v0
.end method

.method private final e(Lcommon/Page;)V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, Lcommon/Page$Builder;

    invoke-direct {p1}, Lcommon/Page$Builder;-><init>()V

    sget-wide v1, Lcom/yy/hiyo/bbs/bussiness/post/g;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;->post_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListSquareVideoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/g$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/g$a;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/bbs/bussiness/post/g;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    return-void
.end method

.method public b()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->e:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->f:Lcommon/Page;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/g;->e(Lcommon/Page;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/yy/hiyo/bbs/bussiness/post/g;->e:Z

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->f:Lcommon/Page;

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->g:Ljava/lang/String;

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/bbs/bussiness/post/g;->g:Ljava/lang/String;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/bbs/bussiness/post/g;->e:Z

    return-void
.end method

.method public final i(Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;)V
    .locals 8
    .param p1    # Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/g$b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/g$b;-><init>()V

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_0
    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;->page:Lcommon/Page;

    sput-object v2, Lcom/yy/hiyo/bbs/bussiness/post/g;->f:Lcommon/Page;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;->posts:Ljava/util/List;

    const-string v4, "message.posts"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v5, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v6, "it"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;->token:Ljava/lang/String;

    const-string v7, "message.token"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/g;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "REQUEST LIST==== "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/g$c;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/g$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_0

    :goto_2
    return-void
.end method
