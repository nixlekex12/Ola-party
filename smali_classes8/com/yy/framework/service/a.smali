.class public final Lcom/yy/framework/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/service/d;
.implements Lcom/yy/framework/core/r$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "controllerClassList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/service/e;->I(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/framework/core/b;",
            ">([I[I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/framework/core/p<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "controllerClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/framework/service/e;->a0([I[ILjava/lang/Class;Lcom/yy/framework/core/p;)V

    :cond_0
    return-void
.end method

.method public onMsgHanderNotFind(I)V
    .locals 1

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/service/e;->cg(I)V

    :cond_0
    return-void
.end method

.method public r2(I)Z
    .locals 3

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/service/e;->r2(I)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
