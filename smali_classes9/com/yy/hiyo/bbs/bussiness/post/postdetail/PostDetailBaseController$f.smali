.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getIndexPost(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string p2, "PostDetailBaseController"

    const-string v2, "getIndexPost onFail reason=%s, code=%s"

    invoke-static {p2, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "postId != mPostId"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$700(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2300(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/bbs/base/bean/z;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PostDetailBaseController"

    const-string v3, "getIndexPost onSuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "postId != mPostId"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/z;->b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/z;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/z;->a()I

    move-result p1

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->a:Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v5, v8

    const-string v6, "getIndexPost onSuccess postId=%s, reqType=%s, delType=%s"

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->b:Z

    if-eqz v5, :cond_3

    instance-of v5, v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v6, v6, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v6

    instance-of v6, v6, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v5, v5, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->wc()V

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "videopost index post new replace style===="

    invoke-static {v2, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_6

    if-ne v3, v8, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplys()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;

    iput-boolean v7, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentTextPostInfo;->showHightLight:Z

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iput-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x4

    if-eqz v1, :cond_8

    if-eq v3, v4, :cond_7

    if-ne v3, v0, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1900(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$700(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    if-lez p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I

    move-result p1

    if-ne p1, v8, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111551

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I

    move-result p1

    if-eq p1, v4, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$800(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I

    move-result p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11186a

    goto :goto_1

    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$f;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2100(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1118d8

    goto :goto_1

    :cond_c
    :goto_3
    return-void

    :cond_d
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "mWindow is NULL"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
