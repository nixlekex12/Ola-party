.class final Lcom/yy/hiyo/bbs/service/PostService$q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$q;->x(Lnet/ihago/bbs/srv/mgr/PostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/callback/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/callback/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->b:Lcom/yy/hiyo/bbs/base/callback/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026fo(postInfo.creatorUid!!)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorNick(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorAvatar(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorBirthday(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setCreatorSex(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->b:Lcom/yy/hiyo/bbs/base/callback/p;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$q$c;->a:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/bbs/service/PostService$q$c$a;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/bbs/service/PostService$q$c$a;-><init>(Lcom/yy/hiyo/bbs/base/callback/p;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
