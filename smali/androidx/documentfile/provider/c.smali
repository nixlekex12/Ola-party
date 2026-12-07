.class Landroidx/documentfile/provider/c;
.super Landroidx/documentfile/provider/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroidx/documentfile/provider/a;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroidx/documentfile/provider/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/documentfile/provider/a;-><init>(Landroidx/documentfile/provider/a;)V

    iput-object p2, p0, Landroidx/documentfile/provider/c;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/documentfile/provider/c;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/documentfile/provider/a;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/a;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Landroidx/documentfile/provider/c;->b:Landroid/content/Context;

    iget-object v1, p0, Landroidx/documentfile/provider/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroidx/documentfile/provider/b;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/documentfile/provider/c;->b:Landroid/content/Context;

    iget-object v1, p0, Landroidx/documentfile/provider/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroidx/documentfile/provider/b;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/documentfile/provider/c;->c:Landroid/net/Uri;

    return-object v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Landroidx/documentfile/provider/c;->b:Landroid/content/Context;

    iget-object v1, p0, Landroidx/documentfile/provider/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroidx/documentfile/provider/b;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Landroidx/documentfile/provider/c;->b:Landroid/content/Context;

    iget-object v1, p0, Landroidx/documentfile/provider/c;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroidx/documentfile/provider/b;->f(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public k()[Landroidx/documentfile/provider/a;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
