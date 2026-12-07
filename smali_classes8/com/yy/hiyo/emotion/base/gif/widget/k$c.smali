.class public final Lcom/yy/hiyo/emotion/base/gif/widget/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/k;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-static {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->h(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Lcom/yy/hiyo/emotion/base/gif/widget/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$c;->a:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-static {v1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->i(Lcom/yy/hiyo/emotion/base/gif/widget/k;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/gif/presenter/b;->n(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
