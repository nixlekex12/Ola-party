.class public final Lcom/yy/hiyo/bbs/service/PostService$q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$q;->x(Lnet/ihago/bbs/srv/mgr/PostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$b;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$q$b;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$b;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$q$b;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/CommentReplyPostInfo;->replyNick:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$b;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
