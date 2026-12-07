.class public final Lcom/yy/hiyo/bbs/service/PostService$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$l;->x(Lnet/ihago/bbs/srv/mgr/IndexPostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/IndexPostRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/callback/d;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/IndexPostRes;Lcom/yy/hiyo/bbs/base/callback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$l$a;->a:Lnet/ihago/bbs/srv/mgr/IndexPostRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$l$a;->b:Lcom/yy/hiyo/bbs/base/callback/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$l$a;->a:Lnet/ihago/bbs/srv/mgr/IndexPostRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/IndexPostRes;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v2, "message.post"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/z;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$l$a;->a:Lnet/ihago/bbs/srv/mgr/IndexPostRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/IndexPostRes;->req_type:Ljava/lang/Integer;

    const-string v3, "message.req_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/PostService$l$a;->a:Lnet/ihago/bbs/srv/mgr/IndexPostRes;

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/IndexPostRes;->del_type:Ljava/lang/Integer;

    const-string v4, "message.del_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/hiyo/bbs/base/bean/z;-><init>(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$l$b;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$l$a;->b:Lcom/yy/hiyo/bbs/base/callback/d;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/bbs/service/PostService$l$b;-><init>(Lcom/yy/hiyo/bbs/base/callback/d;Lcom/yy/hiyo/bbs/base/bean/z;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
