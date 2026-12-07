.class Landroidx/work/impl/WorkDatabase$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase;->C(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;
    .locals 2
    .param p1    # Landroidx/sqlite/db/k$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase$a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/sqlite/db/k$b;->a(Landroid/content/Context;)Landroidx/sqlite/db/k$b$a;

    move-result-object v0

    iget-object v1, p1, Landroidx/sqlite/db/k$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/k$b$a;->c(Ljava/lang/String;)Landroidx/sqlite/db/k$b$a;

    move-result-object v1

    iget-object p1, p1, Landroidx/sqlite/db/k$b;->c:Landroidx/sqlite/db/k$a;

    invoke-virtual {v1, p1}, Landroidx/sqlite/db/k$b$a;->b(Landroidx/sqlite/db/k$a;)Landroidx/sqlite/db/k$b$a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/sqlite/db/k$b$a;->d(Z)Landroidx/sqlite/db/k$b$a;

    new-instance p1, Landroidx/sqlite/db/framework/c;

    invoke-direct {p1}, Landroidx/sqlite/db/framework/c;-><init>()V

    invoke-virtual {v0}, Landroidx/sqlite/db/k$b$a;->a()Landroidx/sqlite/db/k$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/sqlite/db/framework/c;->a(Landroidx/sqlite/db/k$b;)Landroidx/sqlite/db/k;

    move-result-object p1

    return-object p1
.end method
