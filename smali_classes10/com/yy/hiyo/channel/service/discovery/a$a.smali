.class public final Lcom/yy/hiyo/channel/service/discovery/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/discovery/a;->d(Lcom/yy/appbase/callback/b;)V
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
        "Lcom/yy/appbase/recommend/bean/j;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/discovery/a;

.field final synthetic b:Lcom/yy/appbase/callback/b;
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
.method constructor <init>(Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/discovery/a;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->a:Lcom/yy/hiyo/channel/service/discovery/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/service/discovery/a$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->b:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/service/discovery/a$a$a;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/yy/hiyo/channel/service/discovery/a$a$a;-><init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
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
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->b:Lcom/yy/appbase/callback/b;

    const-wide/16 v0, 0x0

    new-instance p2, Lcom/yy/hiyo/channel/service/discovery/a$a$b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/service/discovery/a$a$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->a:Lcom/yy/hiyo/channel/service/discovery/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/discovery/a;->b(Lcom/yy/hiyo/channel/service/discovery/a;)Lcom/yy/hiyo/channel/service/request/a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/service/discovery/a$a$c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->a:Lcom/yy/hiyo/channel/service/discovery/a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/discovery/a$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/service/discovery/a$a$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/service/discovery/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/service/request/a;->v(Lcom/yy/appbase/callback/b;)V

    return-void
.end method
