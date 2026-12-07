.class public final Lcom/yy/hiyo/bbs/service/TopicService$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService$g;->m(Lnet/ihago/bbs/srv/mgr/FollowTagRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;Lcom/yy/appbase/callback/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->c:Lcom/yy/appbase/callback/b;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/TopicService;->e(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMIsFollowing(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;->c:Lcom/yy/appbase/callback/b;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
