.class public final Lkotlin/text/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field final synthetic g:Lkotlin/text/c;


# direct methods
.method constructor <init>(Lkotlin/text/c;)V
    .locals 2

    iput-object p1, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkotlin/text/c$a;->a:I

    invoke-static {p1}, Lkotlin/text/c;->e(Lkotlin/text/c;)I

    move-result v0

    invoke-static {p1}, Lkotlin/text/c;->c(Lkotlin/text/c;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lkotlin/ranges/l;->i(III)I

    move-result p1

    iput p1, p0, Lkotlin/text/c$a;->b:I

    iput p1, p0, Lkotlin/text/c$a;->c:I

    return-void
.end method

.method private final a()V
    .locals 6

    iget v0, p0, Lkotlin/text/c$a;->c:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lkotlin/text/c$a;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/text/c$a;->d:Lkotlin/ranges/IntRange;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v0}, Lkotlin/text/c;->d(Lkotlin/text/c;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Lkotlin/text/c$a;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lkotlin/text/c$a;->f:I

    iget-object v4, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v4}, Lkotlin/text/c;->d(Lkotlin/text/c;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Lkotlin/text/c$a;->c:I

    iget-object v4, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v4}, Lkotlin/text/c;->c(Lkotlin/text/c;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p0, Lkotlin/text/c$a;->b:I

    iget-object v4, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v4}, Lkotlin/text/c;->c(Lkotlin/text/c;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/h;->b0(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lkotlin/text/c$a;->d:Lkotlin/ranges/IntRange;

    :goto_1
    iput v2, p0, Lkotlin/text/c$a;->c:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v0}, Lkotlin/text/c;->b(Lkotlin/text/c;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v4, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v4}, Lkotlin/text/c;->c(Lkotlin/text/c;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Lkotlin/text/c$a;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p0, Lkotlin/text/c$a;->b:I

    iget-object v4, p0, Lkotlin/text/c$a;->g:Lkotlin/text/c;

    invoke-static {v4}, Lkotlin/text/c;->c(Lkotlin/text/c;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/h;->b0(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Lkotlin/text/c$a;->b:I

    invoke-static {v4, v2}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iput-object v4, p0, Lkotlin/text/c$a;->d:Lkotlin/ranges/IntRange;

    add-int/2addr v2, v0

    iput v2, p0, Lkotlin/text/c$a;->b:I

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v2, v1

    goto :goto_1

    :goto_2
    iput v3, p0, Lkotlin/text/c$a;->a:I

    :goto_3
    return-void
.end method


# virtual methods
.method public b()Lkotlin/ranges/IntRange;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lkotlin/text/c$a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lkotlin/text/c$a;->a()V

    :cond_0
    iget v0, p0, Lkotlin/text/c$a;->a:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/text/c$a;->d:Lkotlin/ranges/IntRange;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lkotlin/text/c$a;->d:Lkotlin/ranges/IntRange;

    iput v1, p0, Lkotlin/text/c$a;->a:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lkotlin/text/c$a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lkotlin/text/c$a;->a()V

    :cond_0
    iget v0, p0, Lkotlin/text/c$a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/text/c$a;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
