.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->getPostDetail(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic d:Z

.field final synthetic e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;ZLjava/lang/String;Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-boolean p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "no_token"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v4, v5, v6, v1}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$402(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;J)J

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "PostDetailBaseController"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "postId != mPostId"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-static {v0, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "curWindow != mWindow"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$700(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$802(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;I)I

    return-void

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iput-object p1, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$900(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setToken(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "20036879"

    invoke-virtual {v0, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "function_id"

    const-string v5, "notice_detail_pg_hagosquare_show"

    invoke-virtual {v0, v3, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCanJumpToLocation(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1000(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;-><init>(I)V

    :goto_1
    invoke-static {v0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1102(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1200(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;-><init>(I)V

    goto :goto_1

    :cond_8
    :goto_2
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->a:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    instance-of v3, v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    if-eqz v3, :cond_9

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/l;->getVideoSectionInfo()Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v3, v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/j;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->wc()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "videopost new replace style===="

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1302(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1602(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, v4}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1702(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z

    :goto_4
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->d:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/service/h;->Ef(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getActivityId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getActivityId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/bbs/b1;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$802(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;I)I

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getpostError=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PostDetailBaseController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$402(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;J)J

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$500(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "postId != mPostId"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->c:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v2, v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-static {v0, v2}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "curWindow != mWindow"

    invoke-static {v3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$e;->e:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$600(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;ILjava/lang/String;)V

    return-void
.end method
