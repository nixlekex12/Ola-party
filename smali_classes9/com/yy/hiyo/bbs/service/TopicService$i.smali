.class public final Lcom/yy/hiyo/bbs/service/TopicService$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->Nb(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$i;->a:Lcom/yy/hiyo/bbs/base/callback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "tagBeanList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$i;->a:Lcom/yy/hiyo/bbs/base/callback/g;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/base/callback/g;->a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$i;->a:Lcom/yy/hiyo/bbs/base/callback/g;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/callback/g;->onError()V

    :cond_2
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/callback/h$a;->a(Lcom/yy/hiyo/bbs/base/callback/h;Ljava/util/List;)V

    return-void
.end method

.method public onError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$i;->a:Lcom/yy/hiyo/bbs/base/callback/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/callback/g;->onError()V

    :cond_0
    return-void
.end method
