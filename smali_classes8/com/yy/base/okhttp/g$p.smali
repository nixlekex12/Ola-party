.class Lcom/yy/base/okhttp/g$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->t()Lcom/hiyo/grace/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getDns()Lcom/hiyo/grace/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public varargs b(Ljava/lang/String;J[Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getDns()Lcom/hiyo/grace/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hiyo/grace/v;->b(Ljava/lang/String;J[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getDns()Lcom/hiyo/grace/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/hiyo/grace/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getDns()Lcom/hiyo/grace/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/v;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
