.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->requestKeywordTagList(Ljava/lang/String;)V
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
        "+",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a(Ljava/util/List;[Ljava/lang/Object;)V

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

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PublishBBSController"

    const-string v0, "requestKeywordTagList onFail"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, p3, p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMRequestingKeywordTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMRequestingKeywordTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 4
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
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PublishBBSController"

    const-string v3, "requestKeywordTagList onSuccess"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object p2, p2, v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMRequestingKeywordTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "requestKeywordTagList callback keyword is not equal "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMRequestingKeywordTag$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "requestKeywordTagList is null or empty"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMHotTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->hf(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$composeMoreTagList(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$setMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMWindow$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$l;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMTagList$p(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->hf(Ljava/util/List;)V

    :cond_5
    return-void
.end method
