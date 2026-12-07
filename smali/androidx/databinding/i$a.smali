.class Landroidx/databinding/i$a;
.super Landroidx/databinding/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/c$a<",
        "Landroidx/databinding/k$a;",
        "Landroidx/databinding/k;",
        "Landroidx/databinding/i$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/databinding/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/databinding/k$a;

    check-cast p2, Landroidx/databinding/k;

    check-cast p4, Landroidx/databinding/i$b;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/databinding/i$a;->b(Landroidx/databinding/k$a;Landroidx/databinding/k;ILandroidx/databinding/i$b;)V

    return-void
.end method

.method public b(Landroidx/databinding/k$a;Landroidx/databinding/k;ILandroidx/databinding/i$b;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/databinding/k$a;->a(Landroidx/databinding/k;)V

    goto :goto_0

    :cond_0
    iget p3, p4, Landroidx/databinding/i$b;->a:I

    iget p4, p4, Landroidx/databinding/i$b;->b:I

    invoke-virtual {p1, p2, p3, p4}, Landroidx/databinding/k$a;->h(Landroidx/databinding/k;II)V

    goto :goto_0

    :cond_1
    iget p3, p4, Landroidx/databinding/i$b;->a:I

    iget v0, p4, Landroidx/databinding/i$b;->c:I

    iget p4, p4, Landroidx/databinding/i$b;->b:I

    invoke-virtual {p1, p2, p3, v0, p4}, Landroidx/databinding/k$a;->g(Landroidx/databinding/k;III)V

    goto :goto_0

    :cond_2
    iget p3, p4, Landroidx/databinding/i$b;->a:I

    iget p4, p4, Landroidx/databinding/i$b;->b:I

    invoke-virtual {p1, p2, p3, p4}, Landroidx/databinding/k$a;->f(Landroidx/databinding/k;II)V

    goto :goto_0

    :cond_3
    iget p3, p4, Landroidx/databinding/i$b;->a:I

    iget p4, p4, Landroidx/databinding/i$b;->b:I

    invoke-virtual {p1, p2, p3, p4}, Landroidx/databinding/k$a;->e(Landroidx/databinding/k;II)V

    :goto_0
    return-void
.end method
