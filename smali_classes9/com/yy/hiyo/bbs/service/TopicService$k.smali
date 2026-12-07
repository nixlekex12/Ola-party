.class public final Lcom/yy/hiyo/bbs/service/TopicService$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->t(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$k;->a:Lcom/yy/hiyo/bbs/base/callback/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$k;->a:Lcom/yy/hiyo/bbs/base/callback/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/callback/i;->onError()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "topicInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/a1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$k;->a:Lcom/yy/hiyo/bbs/base/callback/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/bbs/base/callback/i;->a(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$k;->a:Lcom/yy/hiyo/bbs/base/callback/i;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/i;->onError()V

    :cond_2
    return-void
.end method
