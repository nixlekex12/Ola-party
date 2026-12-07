.class public final Lcom/yy/hiyo/bbs/service/TopicService$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService$f;->x(Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

.field final synthetic c:Lcom/yy/appbase/callback/b;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/TopicService;Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->b:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->b:Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/ListHomePageTagRes;->total:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/service/TopicService;->i(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->c:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->d:Ljava/util/List;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/TopicService$f$b;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/service/TopicService;->d(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
