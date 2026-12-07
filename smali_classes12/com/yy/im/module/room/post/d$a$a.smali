.class public final Lcom/yy/im/module/room/post/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/d$a;->a(Lnet/ihago/bbs/srv/mgr/PostInfo;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/post/d;

.field final synthetic b:Lcom/yy/appbase/data/j;

.field final synthetic c:Lcom/yy/appbase/data/ChatSessionDBBean;

.field final synthetic d:Lcom/yy/hiyo/bbs/base/service/g;

.field final synthetic f:J

.field final synthetic g:Lnet/ihago/bbs/srv/mgr/PostInfo;

.field final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/d$a$a;->a:Lcom/yy/im/module/room/post/d;

    iput-object p2, p0, Lcom/yy/im/module/room/post/d$a$a;->b:Lcom/yy/appbase/data/j;

    iput-object p3, p0, Lcom/yy/im/module/room/post/d$a$a;->c:Lcom/yy/appbase/data/ChatSessionDBBean;

    iput-object p4, p0, Lcom/yy/im/module/room/post/d$a$a;->d:Lcom/yy/hiyo/bbs/base/service/g;

    iput-wide p5, p0, Lcom/yy/im/module/room/post/d$a$a;->f:J

    iput-object p7, p0, Lcom/yy/im/module/room/post/d$a$a;->g:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iput-object p8, p0, Lcom/yy/im/module/room/post/d$a$a;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/im/module/room/post/d$a$a;->a:Lcom/yy/im/module/room/post/d;

    iget-object v1, p0, Lcom/yy/im/module/room/post/d$a$a;->b:Lcom/yy/appbase/data/j;

    iget-object v2, p0, Lcom/yy/im/module/room/post/d$a$a;->c:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-object v3, p0, Lcom/yy/im/module/room/post/d$a$a;->d:Lcom/yy/hiyo/bbs/base/service/g;

    const-string v4, "postService"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/im/module/room/post/d$a$a;->d:Lcom/yy/hiyo/bbs/base/service/g;

    iget-wide v4, p0, Lcom/yy/im/module/room/post/d$a$a;->f:J

    iget-object v6, p0, Lcom/yy/im/module/room/post/d$a$a;->g:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget-object v7, p0, Lcom/yy/im/module/room/post/d$a$a;->h:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lcom/yy/im/module/room/post/d;->n(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
