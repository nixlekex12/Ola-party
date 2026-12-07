.class public final Lcom/yy/im/module/room/post/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/d;->c(JLcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/PostInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/im/module/room/post/d;

.field final synthetic c:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/appbase/data/ChatSessionDBBean;

.field final synthetic f:Lcom/yy/hiyo/bbs/base/service/g;

.field final synthetic g:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/im/module/room/post/d;",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            "Lcom/yy/hiyo/bbs/base/service/g;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/post/d$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/im/module/room/post/d$a;->b:Lcom/yy/im/module/room/post/d;

    iput-object p3, p0, Lcom/yy/im/module/room/post/d$a;->c:Lcom/yy/appbase/data/j;

    iput-object p4, p0, Lcom/yy/im/module/room/post/d$a;->d:Lcom/yy/appbase/data/ChatSessionDBBean;

    iput-object p5, p0, Lcom/yy/im/module/room/post/d$a;->f:Lcom/yy/hiyo/bbs/base/service/g;

    iput-wide p6, p0, Lcom/yy/im/module/room/post/d$a;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/post/d$a;->a(Lnet/ihago/bbs/srv/mgr/PostInfo;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/post/d$a;->b:Lcom/yy/im/module/room/post/d;

    invoke-virtual {p2}, Lcom/yy/im/module/room/post/BasePostItemComponent;->g()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchPostForImPage onFail code: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/post/d$a;->a:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/PostInfo;[Ljava/lang/Object;)V
    .locals 10
    .param p1    # Lnet/ihago/bbs/srv/mgr/PostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/post/d$a;->a:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/post/d$a;->b:Lcom/yy/im/module/room/post/d;

    iget-object v2, p0, Lcom/yy/im/module/room/post/d$a;->c:Lcom/yy/appbase/data/j;

    iget-object v3, p0, Lcom/yy/im/module/room/post/d$a;->d:Lcom/yy/appbase/data/ChatSessionDBBean;

    iget-object v4, p0, Lcom/yy/im/module/room/post/d$a;->f:Lcom/yy/hiyo/bbs/base/service/g;

    iget-wide v5, p0, Lcom/yy/im/module/room/post/d$a;->g:J

    iget-object v8, p0, Lcom/yy/im/module/room/post/d$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Lcom/yy/im/module/room/post/d$a$a;

    move-object v0, v9

    move-object v1, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lcom/yy/im/module/room/post/d$a$a;-><init>(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string v0, "postService"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-object v6, p1

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lcom/yy/im/module/room/post/d;->n(Lcom/yy/im/module/room/post/d;Lcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;Lcom/yy/hiyo/bbs/base/service/g;JLnet/ihago/bbs/srv/mgr/PostInfo;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
