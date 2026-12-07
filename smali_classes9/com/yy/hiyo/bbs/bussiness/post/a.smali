.class public final Lcom/yy/hiyo/bbs/bussiness/post/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/post/a;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/a;

    const-string v0, "HagoTvPostListenerProxy"

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->b:Ljava/lang/String;

    const-wide/16 v0, 0xa

    sput-wide v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->c:J

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    sget-object v0, Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;->Square_Scene:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->h:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    return-object v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/bbs/bussiness/post/a;->e:Z

    return-void
.end method

.method private final g(Lcommon/Page;)V
    .locals 4

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;-><init>()V

    if-nez p1, :cond_0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    sget-wide v2, Lcom/yy/hiyo/bbs/bussiness/post/a;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->tag(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/a;->h:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->scene(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/post/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "begin requestmtvlist==== tagid ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " page = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/post/a$a;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/bbs/bussiness/post/a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    return-void
.end method

.method public b()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->e:Z

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->f:Lcommon/Page;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/a;->g(Lcommon/Page;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTagId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    sput-object p1, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    sput-object p2, Lcom/yy/hiyo/bbs/bussiness/post/a;->h:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;

    const/4 p1, 0x0

    sput-object p1, Lcom/yy/hiyo/bbs/bussiness/post/a;->f:Lcommon/Page;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "INIT TAGINFO "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->h:Lnet/ihago/bbs/srv/mgr/HagoTVSceneType;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->d:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/yy/hiyo/bbs/bussiness/post/a;->e:Z

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->f:Lcommon/Page;

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V
    .locals 8
    .param p1    # Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/a$b;

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/a$b;-><init>()V

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_0
    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;->page:Lcommon/Page;

    sput-object v2, Lcom/yy/hiyo/bbs/bussiness/post/a;->f:Lcommon/Page;

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;->next_tag:Ljava/lang/String;

    const-string v3, "message.next_tag"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/yy/hiyo/bbs/bussiness/post/a;->g:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;->posts:Ljava/util/List;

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

    iget-object v6, p1, Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;->token:Ljava/lang/String;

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
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/a;->b:Ljava/lang/String;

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

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/a$c;

    invoke-direct {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/a$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    goto :goto_0

    :goto_2
    return-void
.end method
