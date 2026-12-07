.class Lcom/yy/hiyo/im/session/controller/c$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/controller/c;->JO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/im/session/controller/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/controller/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/c$a;->d:Lcom/yy/hiyo/im/session/controller/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ChatSessionController"

    const-string p3, "querySquareEntrance retryWhenError code: %s  msg: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChatSessionController"

    const-string v2, "querySquareEntrance retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/controller/c$a;->m(Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChatSessionController"

    if-eqz v0, :cond_0

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;->notice:Lnet/ihago/bbs/srv/mgr/PostsNotice;

    if-eqz v0, :cond_0

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p3, v0, Lnet/ihago/bbs/srv/mgr/PostsNotice;->topic_id:Ljava/lang/String;

    aput-object p3, p2, v2

    iget-object p3, v0, Lnet/ihago/bbs/srv/mgr/PostsNotice;->content:Ljava/lang/String;

    aput-object p3, p2, v1

    iget-object p3, v0, Lnet/ihago/bbs/srv/mgr/PostsNotice;->type:Ljava/lang/Integer;

    aput-object p3, p2, v3

    const-string p3, "querySquareEntrance onResponse id: %s content: %s  type: %s"

    invoke-static {v4, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/controller/c$a;->d:Lcom/yy/hiyo/im/session/controller/c;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/controller/c;->vO(Lcom/yy/hiyo/im/session/controller/c;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/controller/c$a;->d:Lcom/yy/hiyo/im/session/controller/c;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/controller/c;->vO(Lcom/yy/hiyo/im/session/controller/c;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetNewPostsNoticeRes;->notice:Lnet/ihago/bbs/srv/mgr/PostsNotice;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->fg(Lnet/ihago/bbs/srv/mgr/PostsNotice;)V

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    aput-object p4, p1, v1

    const-string p2, "querySquareEntrance onResponse error code: %s msg: %s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
