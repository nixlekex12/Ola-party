.class Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->updatePostDetail(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->c(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method private synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/b;->P8(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-static {v0, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PostDetailBaseController"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updatePostDetail Failed curWindow != mWindow"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLikeCnt(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplyCnt(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getViewCnt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setViewCnt(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getAlbumList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setAlbumList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getFamilyGroupData()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setFamilyGroupData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo$c;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mPostInfo:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getChannelAct()Lnet/ihago/bbs/srv/mgr/ChannelAct;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setChannelAct(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updatePostDetail="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$1400(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$2402(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;Z)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->mWindow:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailWindow;

    invoke-static {v0, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PostDetailBaseController"

    const-string v0, "updatePostDetail Failed curWindow != mWindow"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController$g;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;->access$600(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/PostDetailBaseController;ILjava/lang/String;)V

    return-void
.end method
