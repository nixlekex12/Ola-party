.class public final Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/js/OpenPublishTask;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/os/Message;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Landroid/os/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Message;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->c:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "PostPublishJsEvent"

    const-string v2, "getTag onSuccess tagId %s, name= %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->b:Ljava/util/Map;

    const-string v1, "tag"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->c:Landroid/os/Message;

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->a:Ljava/lang/String;

    const-string v1, "tagId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "24"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/bbs/base/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "PostPublishJsEvent"

    const-string v2, "getTag onError, tagId %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->c:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/js/OpenPublishTask$c;->a:Ljava/lang/String;

    const-string v2, "tagId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "24"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/bbs/base/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
