.class public Landroidx/databinding/i;
.super Landroidx/databinding/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/databinding/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/c<",
        "Landroidx/databinding/k$a;",
        "Landroidx/databinding/k;",
        "Landroidx/databinding/i$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Landroidx/core/util/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/g<",
            "Landroidx/databinding/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Landroidx/databinding/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/c$a<",
            "Landroidx/databinding/k$a;",
            "Landroidx/databinding/k;",
            "Landroidx/databinding/i$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/util/g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/core/util/g;-><init>(I)V

    sput-object v0, Landroidx/databinding/i;->g:Landroidx/core/util/g;

    new-instance v0, Landroidx/databinding/i$a;

    invoke-direct {v0}, Landroidx/databinding/i$a;-><init>()V

    sput-object v0, Landroidx/databinding/i;->h:Landroidx/databinding/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Landroidx/databinding/i;->h:Landroidx/databinding/c$a;

    invoke-direct {p0, v0}, Landroidx/databinding/c;-><init>(Landroidx/databinding/c$a;)V

    return-void
.end method

.method private static n(III)Landroidx/databinding/i$b;
    .locals 1

    sget-object v0, Landroidx/databinding/i;->g:Landroidx/core/util/g;

    invoke-virtual {v0}, Landroidx/core/util/g;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/i$b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/databinding/i$b;

    invoke-direct {v0}, Landroidx/databinding/i$b;-><init>()V

    :cond_0
    iput p0, v0, Landroidx/databinding/i$b;->a:I

    iput p1, v0, Landroidx/databinding/i$b;->c:I

    iput p2, v0, Landroidx/databinding/i$b;->b:I

    return-object v0
.end method


# virtual methods
.method public bridge synthetic f(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Landroidx/databinding/k;

    check-cast p3, Landroidx/databinding/i$b;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    return-void
.end method

.method public declared-synchronized o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V
    .locals 0
    .param p1    # Landroidx/databinding/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/databinding/c;->f(Ljava/lang/Object;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object p1, Landroidx/databinding/i;->g:Landroidx/core/util/g;

    invoke-virtual {p1, p3}, Landroidx/core/util/g;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public p(Landroidx/databinding/k;II)V
    .locals 1
    .param p1    # Landroidx/databinding/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    return-void
.end method

.method public q(Landroidx/databinding/k;II)V
    .locals 1
    .param p1    # Landroidx/databinding/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    return-void
.end method

.method public r(Landroidx/databinding/k;II)V
    .locals 1
    .param p1    # Landroidx/databinding/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Landroidx/databinding/i;->n(III)Landroidx/databinding/i$b;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p0, p1, p3, p2}, Landroidx/databinding/i;->o(Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    return-void
.end method
