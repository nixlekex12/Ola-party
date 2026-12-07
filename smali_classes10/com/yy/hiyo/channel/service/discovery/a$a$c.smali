.class public final Lcom/yy/hiyo/channel/service/discovery/a$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a$a;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/service/discovery/a;

.field final synthetic c:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;",
            "Lcom/yy/hiyo/channel/service/discovery/a;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->b:Lcom/yy/hiyo/channel/service/discovery/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->a:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->b:Lcom/yy/hiyo/channel/service/discovery/a;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->c:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/j;

    invoke-static {p2, v1}, Lcom/yy/hiyo/channel/service/discovery/a;->a(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/yy/hiyo/channel/service/discovery/a$a$c$b;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/channel/service/discovery/a$a$c$b;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->b:Lcom/yy/hiyo/channel/service/discovery/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;->c:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/service/discovery/a$a$c$c;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/yy/hiyo/channel/service/discovery/a$a$c$c;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/j;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/c;->getSecondType()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/c;->getSecondType()I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/c;->getFirstType()I

    move-result v6

    :goto_2
    if-eqz v6, :cond_1

    invoke-static {v6, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/d;->a(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/appbase/recommend/bean/c;->setClassificationData(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/service/discovery/a;->a(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {v1, p2, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/yy/hiyo/channel/service/discovery/a$a$c$d;

    invoke-direct {p1, v1, p2}, Lcom/yy/hiyo/channel/service/discovery/a$a$c$d;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method
