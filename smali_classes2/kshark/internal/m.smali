.class public final Lkshark/internal/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/i;)V
    .locals 1
    .param p1    # Lkshark/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/internal/m;->a:Lkshark/i;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 11

    iget-object v0, p0, Lkshark/internal/m;->a:Lkshark/i;

    invoke-interface {v0, p1, p2}, Lkshark/i;->j(J)Lkshark/HeapObject;

    move-result-object p1

    instance-of p2, p1, Lkshark/HeapObject$HeapInstance;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Lkshark/HeapObject$HeapInstance;

    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->r()Ljava/lang/String;

    move-result-object p2

    const-string v2, "java.lang.String"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "value"

    invoke-virtual {p1, v2, p2}, Lkshark/HeapObject$HeapInstance;->l(Ljava/lang/String;Ljava/lang/String;)Lkshark/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkshark/h;->c()Lkshark/j;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkshark/j;->d()Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->n()I

    move-result p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkshark/internal/m;->a(J)I

    move-result v1

    :cond_1
    add-int/2addr p1, v1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p1}, Lkshark/HeapObject$HeapInstance;->n()I

    move-result p1

    goto/16 :goto_5

    :cond_3
    instance-of p2, p1, Lkshark/HeapObject$HeapObjectArray;

    if-eqz p2, :cond_c

    check-cast p1, Lkshark/HeapObject$HeapObjectArray;

    invoke-static {p1}, Lkshark/internal/k;->a(Lkshark/HeapObject$HeapObjectArray;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lkshark/HeapObject$HeapObjectArray;->o()Lkshark/m$a$a$c;

    move-result-object p1

    invoke-virtual {p1}, Lkshark/m$a$a$c;->a()[J

    move-result-object p1

    array-length p2, p1

    iget-object v2, p0, Lkshark/internal/m;->a:Lkshark/i;

    invoke-interface {v2}, Lkshark/i;->e()I

    move-result v2

    mul-int p2, p2, v2

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-ge v3, v2, :cond_6

    aget-wide v7, p1, v3

    cmp-long v9, v7, v4

    if-eqz v9, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lkshark/internal/m;->a(J)I

    move-result v0

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v3, v2, :cond_9

    aget-wide v8, p1, v3

    cmp-long v10, v8, v4

    if-eqz v10, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_8

    add-int/lit8 v7, v7, 0x1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    mul-int v0, v0, v7

    add-int p1, p2, v0

    goto :goto_5

    :cond_a
    move p1, p2

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lkshark/HeapObject$HeapObjectArray;->m()I

    move-result p1

    goto :goto_5

    :cond_c
    instance-of p2, p1, Lkshark/HeapObject$b;

    if-eqz p2, :cond_d

    check-cast p1, Lkshark/HeapObject$b;

    invoke-virtual {p1}, Lkshark/HeapObject$b;->l()I

    move-result p1

    goto :goto_5

    :cond_d
    instance-of p2, p1, Lkshark/HeapObject$HeapClass;

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lkshark/HeapObject;->h()I

    move-result p1

    :goto_5
    return p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
