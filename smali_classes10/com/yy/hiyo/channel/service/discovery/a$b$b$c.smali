.class public final Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a$b$b;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/j;

.field final synthetic c:Lcom/yy/hiyo/channel/service/discovery/a;

.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->b:Lcom/yy/appbase/recommend/bean/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->c:Lcom/yy/hiyo/channel/service/discovery/a;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->d:Lcom/yy/appbase/callback/b;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->b:Lcom/yy/appbase/recommend/bean/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getSecondType()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getSecondType()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getFirstType()I

    move-result v2

    :goto_1
    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/service/request/cinfo/d;->a(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setClassificationData(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->c:Lcom/yy/hiyo/channel/service/discovery/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/discovery/a;->a(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->d:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->b:Lcom/yy/appbase/recommend/bean/j;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->f:[Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->d:Lcom/yy/appbase/callback/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->b:Lcom/yy/appbase/recommend/bean/j;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/discovery/a$b$b$c;->f:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/discovery/a$b$b$d;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/recommend/bean/j;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method
