.class public final Lcom/yy/im/module/room/post/d;
.super Lcom/yy/im/module/room/post/BasePostItemComponent;
.source "SourceFile"


# instance fields
.field private final b:Lcom/yy/im/module/room/post/PostItemVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/post/PostItemVersion;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/post/PostItemVersion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/post/BasePostItemComponent;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/post/d;->b:Lcom/yy/im/module/room/post/PostItemVersion;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/im/module/room/post/PostItemVersion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/yy/im/module/room/post/PostItemVersion;->V2:Lcom/yy/im/module/room/post/PostItemVersion;

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/im/module/room/post/d;-><init>(Lcom/yy/im/module/room/post/PostItemVersion;)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/post/d;->r(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public static final synthetic n(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/im/module/room/post/d;->p(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic o(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/post/d;->q(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private final p(Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            "Lcom/yy/hiyo/bbs/base/service/g;",
            "J",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p6, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    invoke-virtual {p0}, Lcom/yy/im/module/room/post/BasePostItemComponent;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "post id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/ihago/bbs/srv/entity/Post;->post_id:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, v0, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    iget-object v0, v0, Lnet/ihago/bbs/srv/entity/Post;->visibility:Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    :goto_2
    const-string v0, "createTime"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, p4

    if-lez v5, :cond_7

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p4, p6, Lnet/ihago/bbs/srv/mgr/PostInfo;->post:Lnet/ihago/bbs/srv/entity/Post;

    iget-object p4, p4, Lnet/ihago/bbs/srv/entity/Post;->created_time:Ljava/lang/Long;

    const-string p5, "postInfo.post.created_time"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    invoke-virtual {p2, p4, p5}, Lcom/yy/appbase/data/ChatSessionDBBean;->w(J)V

    invoke-virtual {p1, p2, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    invoke-interface {p3, p6}, Lcom/yy/hiyo/bbs/base/service/g;->wh(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-interface {p7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {p7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    :goto_3
    invoke-interface {p7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final q(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/post/c;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/post/c;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final r(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 7

    const-string v0, "$postMsg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostLiked(Z)V

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v2, "postMsg.postId ?: \"\""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v2, v0, v1, p0}, Lcom/yy/hiyo/im/n;->y(JLjava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "sendService"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/im/base/m;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/im/l$a;->a(Lcom/yy/hiyo/im/l;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected c(JLcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;JLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p3    # Lcom/yy/appbase/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/data/ChatSessionDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p7

    const-string v0, "db"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbBean"

    move-object v4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/yy/hiyo/bbs/base/service/g;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v9, Lcom/yy/im/module/room/post/d$a;

    move-object v0, v9

    move-object/from16 v1, p7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, v8

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/yy/im/module/room/post/d$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;J)V

    move-wide v0, p1

    invoke-interface {v8, p1, p2, v9}, Lcom/yy/hiyo/bbs/base/service/g;->IH(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method protected h()Lcom/yy/im/module/room/post/PostItemVersion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/post/d;->b:Lcom/yy/im/module/room/post/PostItemVersion;

    return-object v0
.end method

.method public i(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    return-void

    :cond_3
    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/m0;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/m0;-><init>()V

    const/16 v4, 0x19

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/m0;->f(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/m0;->j(Ljava/lang/String;)V

    const-class v4, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/service/g;

    const-string v5, "postId"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/im/module/room/post/d$b;

    invoke-direct {v5, p0, p1}, Lcom/yy/im/module/room/post/d$b;-><init>(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {v4, v0, v2, v3, v5}, Lcom/yy/hiyo/bbs/base/service/g;->pe(Ljava/lang/String;ZLcom/yy/hiyo/bbs/base/bean/m0;Lcom/yy/hiyo/bbs/base/callback/l;)V

    if-eqz v1, :cond_6

    sget-object p1, Lcom/yy/im/module/room/post/b;->a:Lcom/yy/im/module/room/post/b;

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/post/b;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_6
    return-void
.end method
