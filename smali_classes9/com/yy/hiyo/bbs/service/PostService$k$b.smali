.class public final Lcom/yy/hiyo/bbs/service/PostService$k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$k;->x(Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/o;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/callback/o;Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$k$b;->a:Lcom/yy/hiyo/bbs/base/callback/o;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$k$b;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$k$b;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$k$b;->a:Lcom/yy/hiyo/bbs/base/callback/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$k$b;->b:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "message.page.total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/PostService$k$b;->c:Ljava/util/List;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/callback/o;->c(JLjava/util/List;)V

    :cond_0
    return-void
.end method
