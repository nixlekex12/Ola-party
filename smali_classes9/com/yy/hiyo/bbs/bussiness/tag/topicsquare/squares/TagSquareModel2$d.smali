.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->u(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$d;->a(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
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

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->f(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FOLLOWED"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;->c()Landroidx/lifecycle/LiveData;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    instance-of v1, p2, Landroidx/lifecycle/t;

    if-eqz v1, :cond_3

    move-object v0, p2

    check-cast v0, Landroidx/lifecycle/t;

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;->red_node:Ljava/lang/Boolean;

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
