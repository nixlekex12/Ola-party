.class public final Lcom/yy/hiyo/bbs/service/PostService$h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$h0;->x(Lnet/ihago/bbs/srv/mgr/ViewReplyRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/t;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

.field final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/callback/t;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/ViewReplyRes;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->a:Lcom/yy/hiyo/bbs/base/callback/t;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->c:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->a:Lcom/yy/hiyo/bbs/base/callback/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->c:Lnet/ihago/bbs/srv/mgr/ViewReplyRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/ViewReplyRes;->page:Lcommon/Page;

    invoke-static {v2}, Lcom/yy/hiyo/proto/r;->y(Lcommon/Page;)Lcom/yy/hiyo/proto/r$d;

    move-result-object v2

    const-string v3, "obtainPage(message.page)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/PostService$h0$b;->d:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/callback/t;->b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    :cond_0
    return-void
.end method
