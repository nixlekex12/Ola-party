.class final Lcom/yy/hiyo/bbs/service/TopicService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/TopicService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/TopicService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$a;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final notify(Lcom/yy/framework/core/y;)V
    .locals 3

    const-string v0, "key_follow_cache_init_88"

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$a;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    monitor-enter v0

    :try_start_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v2, :cond_0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/yy/hiyo/bbs/service/TopicService;->h(Lcom/yy/hiyo/bbs/service/TopicService;Lcom/yy/appbase/data/j;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
