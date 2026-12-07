.class public Lcom/yy/base/event/kvo/b;
.super Lcom/yy/base/event/core/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/base/event/core/i;Lcom/yy/base/event/core/a;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/event/core/d;-><init>(Lcom/yy/base/event/core/i;Lcom/yy/base/event/core/a;Z)V

    return-void
.end method

.method public static l(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)Lcom/yy/base/event/kvo/b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/base/event/kvo/b;->m(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Z)Lcom/yy/base/event/kvo/b;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lcom/yy/base/event/kvo/e;Ljava/lang/String;Z)Lcom/yy/base/event/kvo/b;
    .locals 2

    new-instance v0, Lcom/yy/base/event/core/i;

    invoke-direct {v0, p0}, Lcom/yy/base/event/core/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/event/kvo/e;->declaredKvoField(Ljava/lang/String;)Lcom/yy/base/event/kvo/helper/b$a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/helper/b$a;->c:Lcom/yy/base/event/core/a;

    new-instance v1, Lcom/yy/base/event/kvo/b;

    invoke-direct {v1, v0, p1, p2}, Lcom/yy/base/event/kvo/b;-><init>(Lcom/yy/base/event/core/i;Lcom/yy/base/event/core/a;Z)V

    invoke-virtual {v1, p0}, Lcom/yy/base/event/kvo/b;->q(Lcom/yy/base/event/kvo/e;)V

    return-object v1
.end method


# virtual methods
.method public n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public o()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    const-string v0, "kvo_new_value"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public p()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    const-string v0, "kvo_old_value"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q(Lcom/yy/base/event/kvo/e;)V
    .locals 1

    const-string v0, "kvo_from"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/core/d;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "kvo_new_value"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/core/d;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "kvo_old_value"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/core/d;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public t()Lcom/yy/base/event/kvo/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/base/event/kvo/e;",
            ">()TT;"
        }
    .end annotation

    const-string v0, "kvo_from"

    invoke-virtual {p0, v0}, Lcom/yy/base/event/core/d;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/e;

    return-object v0
.end method
