.class public final Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a$a$c;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/service/discovery/a;

.field final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->b:Lcom/yy/hiyo/channel/service/discovery/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->b:Lcom/yy/hiyo/channel/service/discovery/a;

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/service/discovery/a;->a(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/recommend/bean/j;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->a:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a$c$a;->a:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/service/discovery/a$a$c$b;-><init>(Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
