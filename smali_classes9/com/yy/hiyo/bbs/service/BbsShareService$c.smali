.class public final Lcom/yy/hiyo/bbs/service/BbsShareService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService;->K(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 9
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->E0:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->b:Ljava/lang/String;

    iget v6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$c;->d:Ljava/lang/String;

    const-string v2, "target_type"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "channel"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, ""

    const-string v8, "hago_channel_id"

    if-eqz v5, :cond_3

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_1
    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    if-nez v1, :cond_2

    move-object v5, v7

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/bbs/b1;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v5, "im"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "target_uid"

    if-eqz v5, :cond_5

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Long;

    :cond_4
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v4, v1, v0}, Lcom/yy/hiyo/bbs/b1;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v5, "recent_chat"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_6

    check-cast v2, Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_7
    sget-object v2, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v1

    :goto_3
    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/bbs/b1;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget p1, Lcom/yy/appbase/notify/a;->F0:I

    if-ne v0, p1, :cond_a

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/hiyo/bbs/service/BbsShareService$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/service/BbsShareService$c$a;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService$c;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_a
    :goto_4
    return-void
.end method
