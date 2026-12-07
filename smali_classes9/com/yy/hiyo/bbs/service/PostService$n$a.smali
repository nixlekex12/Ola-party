.class public final Lcom/yy/hiyo/bbs/service/PostService$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$n;->x(Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/callback/f;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;Lcom/yy/hiyo/bbs/base/callback/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->a:Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->b:Lcom/yy/hiyo/bbs/base/callback/f;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->a:Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;->info:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v2, "message.info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->a:Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;->list:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/q;->g(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/service/PostService$n$b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->b:Lcom/yy/hiyo/bbs/base/callback/f;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/PostService$n$a;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/bbs/service/PostService$n$b;-><init>(Lcom/yy/hiyo/bbs/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
