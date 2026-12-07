.class public Lcom/yy/base/imageloader/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/imageloader/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/base/imageloader/l;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/imageloader/l;

    invoke-direct {v0}, Lcom/yy/base/imageloader/l;-><init>()V

    iput-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/yy/base/imageloader/l$a;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->a(Lcom/yy/base/imageloader/l;I)V

    :cond_0
    return-object p0
.end method

.method public b(Z)Lcom/yy/base/imageloader/l$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->b(Lcom/yy/base/imageloader/l;Z)V

    return-object p0
.end method

.method public c(I)Lcom/yy/base/imageloader/l$a;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->c(Lcom/yy/base/imageloader/l;I)V

    :cond_0
    return-object p0
.end method

.method public d(I)Lcom/yy/base/imageloader/l$a;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->d(Lcom/yy/base/imageloader/l;I)V

    :cond_0
    return-object p0
.end method

.method public e()Lcom/yy/base/imageloader/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    return-object v0
.end method

.method public f(Z)Lcom/yy/base/imageloader/l$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->e(Lcom/yy/base/imageloader/l;Z)V

    return-object p0
.end method

.method public g(Lcom/bumptech/glide/load/engine/cache/j;)Lcom/yy/base/imageloader/l$a;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/engine/cache/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->f(Lcom/yy/base/imageloader/l;Lcom/bumptech/glide/load/engine/cache/j;)V

    return-object p0
.end method

.method public h(Z)Lcom/yy/base/imageloader/l$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->g(Lcom/yy/base/imageloader/l;Z)V

    return-object p0
.end method

.method public i(I)Lcom/yy/base/imageloader/l$a;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/base/imageloader/l$a;->a:Lcom/yy/base/imageloader/l;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/l;->h(Lcom/yy/base/imageloader/l;I)V

    :cond_0
    return-object p0
.end method
