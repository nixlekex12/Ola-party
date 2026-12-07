.class public final Lkshark/HprofHeapGraph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkshark/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/HprofHeapGraph$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final i:Lkshark/HprofHeapGraph$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:I


# instance fields
.field private final a:Lkshark/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkshark/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkshark/internal/HprofInMemoryIndex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkshark/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkshark/internal/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkshark/internal/LruCache<",
            "Ljava/lang/Long;",
            "Lkshark/m$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkshark/HeapObject$HeapClass;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkshark/m$a$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/HprofHeapGraph$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/HprofHeapGraph$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/HprofHeapGraph;->i:Lkshark/HprofHeapGraph$a;

    const/16 v0, 0xbb8

    sput v0, Lkshark/HprofHeapGraph;->j:I

    return-void
.end method

.method public constructor <init>(Lkshark/k;Lkshark/v;Lkshark/internal/HprofInMemoryIndex;)V
    .locals 1
    .param p1    # Lkshark/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkshark/internal/HprofInMemoryIndex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/HprofHeapGraph;->a:Lkshark/k;

    iput-object p2, p0, Lkshark/HprofHeapGraph;->b:Lkshark/v;

    iput-object p3, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    new-instance p1, Lkshark/f;

    invoke-direct {p1}, Lkshark/f;-><init>()V

    iput-object p1, p0, Lkshark/HprofHeapGraph;->d:Lkshark/f;

    new-instance p1, Lkshark/internal/LruCache;

    sget p2, Lkshark/HprofHeapGraph;->j:I

    invoke-direct {p1, p2}, Lkshark/internal/LruCache;-><init>(I)V

    iput-object p1, p0, Lkshark/HprofHeapGraph;->f:Lkshark/internal/LruCache;

    const-string p1, "java.lang.Object"

    invoke-virtual {p0, p1}, Lkshark/HprofHeapGraph;->b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;

    move-result-object p1

    iput-object p1, p0, Lkshark/HprofHeapGraph;->g:Lkshark/HeapObject$HeapClass;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lkshark/HprofHeapGraph;->h:Ljava/util/Map;

    return-void
.end method

.method private final V(JLkshark/internal/h;Lkotlin/jvm/functions/Function1;)Lkshark/m$a$a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lkshark/m$a$a;",
            ">(J",
            "Lkshark/internal/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkshark/n;",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lkshark/HprofHeapGraph;->f:Lkshark/internal/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkshark/internal/LruCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/m$a$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lkshark/HprofHeapGraph;->b:Lkshark/v;

    invoke-virtual {p3}, Lkshark/internal/h;->a()J

    move-result-wide v2

    invoke-virtual {p3}, Lkshark/internal/h;->b()J

    move-result-wide v4

    new-instance v6, Lkshark/HprofHeapGraph$readObjectRecord$1;

    invoke-direct {v6, p4}, Lkshark/HprofHeapGraph$readObjectRecord$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v1 .. v6}, Lkshark/v;->a(JJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkshark/m$a$a;

    iget-object p4, p0, Lkshark/HprofHeapGraph;->f:Lkshark/internal/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p1, p3}, Lkshark/internal/LruCache;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method private final c0(ILkshark/internal/h;J)Lkshark/HeapObject;
    .locals 7

    instance-of v0, p2, Lkshark/internal/h$a;

    if-eqz v0, :cond_0

    new-instance v0, Lkshark/HeapObject$HeapClass;

    move-object v3, p2

    check-cast v3, Lkshark/internal/h$a;

    move-object v1, v0

    move-object v2, p0

    move-wide v4, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lkshark/HeapObject$HeapClass;-><init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$a;JI)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lkshark/internal/h$b;

    if-eqz v0, :cond_1

    new-instance v0, Lkshark/HeapObject$HeapInstance;

    move-object v3, p2

    check-cast v3, Lkshark/internal/h$b;

    move-object v1, v0

    move-object v2, p0

    move-wide v4, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lkshark/HeapObject$HeapInstance;-><init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$b;JI)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lkshark/internal/h$c;

    if-eqz v0, :cond_2

    new-instance v0, Lkshark/HeapObject$HeapObjectArray;

    move-object v3, p2

    check-cast v3, Lkshark/internal/h$c;

    move-object v1, v0

    move-object v2, p0

    move-wide v4, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lkshark/HeapObject$HeapObjectArray;-><init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$c;JI)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lkshark/internal/h$d;

    if-eqz v0, :cond_3

    new-instance v0, Lkshark/HeapObject$b;

    move-object v3, p2

    check-cast v3, Lkshark/internal/h$d;

    move-object v1, v0

    move-object v2, p0

    move-wide v4, p3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lkshark/HeapObject$b;-><init>(Lkshark/HprofHeapGraph;Lkshark/internal/h$d;JI)V

    :goto_0
    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic m(Lkshark/HprofHeapGraph;ILkshark/internal/h;J)Lkshark/HeapObject;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkshark/HprofHeapGraph;->c0(ILkshark/internal/h;J)Lkshark/HeapObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public B()I
    .locals 1

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->j()I

    move-result v0

    return v0
.end method

.method public C()I
    .locals 1

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->m()I

    move-result v0

    return v0
.end method

.method public final K(JLkshark/internal/h$a;)Lkshark/m$a$a$a;
    .locals 2
    .param p3    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->h:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/m$a$a$a;

    if-nez v0, :cond_0

    sget-object v0, Lkshark/HprofHeapGraph$readClassDumpRecord$1;->INSTANCE:Lkshark/HprofHeapGraph$readClassDumpRecord$1;

    invoke-direct {p0, p1, p2, p3, v0}, Lkshark/HprofHeapGraph;->V(JLkshark/internal/h;Lkotlin/jvm/functions/Function1;)Lkshark/m$a$a;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkshark/m$a$a$a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lkshark/HprofHeapGraph;->h:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final O(JLkshark/internal/h$b;)Lkshark/m$a$a$b;
    .locals 1
    .param p3    # Lkshark/internal/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkshark/HprofHeapGraph$readInstanceDumpRecord$1;->INSTANCE:Lkshark/HprofHeapGraph$readInstanceDumpRecord$1;

    invoke-direct {p0, p1, p2, p3, v0}, Lkshark/HprofHeapGraph;->V(JLkshark/internal/h;Lkotlin/jvm/functions/Function1;)Lkshark/m$a$a;

    move-result-object p1

    check-cast p1, Lkshark/m$a$a$b;

    return-object p1
.end method

.method public final Q(JLkshark/internal/h$c;)I
    .locals 8
    .param p3    # Lkshark/internal/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "indexedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->f:Lkshark/internal/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkshark/internal/LruCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkshark/m$a$a$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkshark/m$a$a$c;->a()[J

    move-result-object p1

    array-length p1, p1

    :goto_0
    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->e()I

    move-result p2

    mul-int p1, p1, p2

    return p1

    :cond_0
    invoke-virtual {p3}, Lkshark/internal/h$c;->a()J

    move-result-wide p1

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->e()I

    move-result p3

    int-to-long v0, p3

    add-long/2addr p1, v0

    sget-object p3, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {p3}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v0

    int-to-long v0, v0

    add-long v3, p1, v0

    invoke-virtual {p3}, Lkshark/PrimitiveType;->getByteSize()I

    move-result p1

    int-to-long v5, p1

    iget-object v2, p0, Lkshark/HprofHeapGraph;->b:Lkshark/v;

    sget-object v7, Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;->INSTANCE:Lkshark/HprofHeapGraph$readObjectArrayByteSize$thinRecordSize$1;

    invoke-virtual/range {v2 .. v7}, Lkshark/v;->a(JJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_0
.end method

.method public final R(JLkshark/internal/h$c;)Lkshark/m$a$a$c;
    .locals 1
    .param p3    # Lkshark/internal/h$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkshark/HprofHeapGraph$readObjectArrayDumpRecord$1;->INSTANCE:Lkshark/HprofHeapGraph$readObjectArrayDumpRecord$1;

    invoke-direct {p0, p1, p2, p3, v0}, Lkshark/HprofHeapGraph;->V(JLkshark/internal/h;Lkotlin/jvm/functions/Function1;)Lkshark/m$a$a;

    move-result-object p1

    check-cast p1, Lkshark/m$a$a$c;

    return-object p1
.end method

.method public final W(JLkshark/internal/h$d;)I
    .locals 9
    .param p3    # Lkshark/internal/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "indexedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->f:Lkshark/internal/LruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkshark/internal/LruCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkshark/m$a$a$d;

    if-eqz p1, :cond_8

    instance-of p2, p1, Lkshark/m$a$a$d$a;

    if-eqz p2, :cond_0

    check-cast p1, Lkshark/m$a$a$d$a;

    invoke-virtual {p1}, Lkshark/m$a$a$d$a;->a()[Z

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->BOOLEAN:Lkshark/PrimitiveType;

    :goto_0
    invoke-virtual {p2}, Lkshark/PrimitiveType;->getByteSize()I

    move-result p2

    mul-int p1, p1, p2

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lkshark/m$a$a$d$c;

    if-eqz p2, :cond_1

    check-cast p1, Lkshark/m$a$a$d$c;

    invoke-virtual {p1}, Lkshark/m$a$a$d$c;->a()[C

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->CHAR:Lkshark/PrimitiveType;

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lkshark/m$a$a$d$e;

    if-eqz p2, :cond_2

    check-cast p1, Lkshark/m$a$a$d$e;

    invoke-virtual {p1}, Lkshark/m$a$a$d$e;->a()[F

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->FLOAT:Lkshark/PrimitiveType;

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lkshark/m$a$a$d$d;

    if-eqz p2, :cond_3

    check-cast p1, Lkshark/m$a$a$d$d;

    invoke-virtual {p1}, Lkshark/m$a$a$d$d;->a()[D

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->DOUBLE:Lkshark/PrimitiveType;

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lkshark/m$a$a$d$b;

    if-eqz p2, :cond_4

    check-cast p1, Lkshark/m$a$a$d$b;

    invoke-virtual {p1}, Lkshark/m$a$a$d$b;->a()[B

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->BYTE:Lkshark/PrimitiveType;

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lkshark/m$a$a$d$h;

    if-eqz p2, :cond_5

    check-cast p1, Lkshark/m$a$a$d$h;

    invoke-virtual {p1}, Lkshark/m$a$a$d$h;->a()[S

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->SHORT:Lkshark/PrimitiveType;

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lkshark/m$a$a$d$f;

    if-eqz p2, :cond_6

    check-cast p1, Lkshark/m$a$a$d$f;

    invoke-virtual {p1}, Lkshark/m$a$a$d$f;->a()[I

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lkshark/m$a$a$d$g;

    if-eqz p2, :cond_7

    check-cast p1, Lkshark/m$a$a$d$g;

    invoke-virtual {p1}, Lkshark/m$a$a$d$g;->a()[J

    move-result-object p1

    array-length p1, p1

    sget-object p2, Lkshark/PrimitiveType;->LONG:Lkshark/PrimitiveType;

    goto :goto_0

    :goto_1
    return p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    invoke-virtual {p3}, Lkshark/internal/h$d;->a()J

    move-result-wide p1

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->e()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    sget-object v0, Lkshark/PrimitiveType;->INT:Lkshark/PrimitiveType;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getByteSize()I

    move-result v1

    int-to-long v1, v1

    add-long v4, p1, v1

    iget-object v3, p0, Lkshark/HprofHeapGraph;->b:Lkshark/v;

    invoke-virtual {v0}, Lkshark/PrimitiveType;->getByteSize()I

    move-result p1

    int-to-long v6, p1

    sget-object v8, Lkshark/HprofHeapGraph$readPrimitiveArrayByteSize$size$1;->INSTANCE:Lkshark/HprofHeapGraph$readPrimitiveArrayByteSize$size$1;

    invoke-virtual/range {v3 .. v8}, Lkshark/v;->a(JJLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p3}, Lkshark/internal/h$d;->c()Lkshark/PrimitiveType;

    move-result-object p2

    invoke-virtual {p2}, Lkshark/PrimitiveType;->getByteSize()I

    move-result p2

    mul-int p1, p1, p2

    return p1
.end method

.method public a(J)Z
    .locals 1

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/HprofInMemoryIndex;->s(J)Z

    move-result p1

    return p1
.end method

.method public final a0(JLkshark/internal/h$d;)Lkshark/m$a$a$d;
    .locals 1
    .param p3    # Lkshark/internal/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkshark/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;->INSTANCE:Lkshark/HprofHeapGraph$readPrimitiveArrayDumpRecord$1;

    invoke-direct {p0, p1, p2, p3, v0}, Lkshark/HprofHeapGraph;->V(JLkshark/internal/h;Lkotlin/jvm/functions/Function1;)Lkshark/m$a$a;

    move-result-object p1

    check-cast p1, Lkshark/m$a$a$d;

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lkshark/HeapObject$HeapClass;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "className"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->a:Lkshark/k;

    invoke-virtual {v0}, Lkshark/k;->d()Lkshark/HprofVersion;

    move-result-object v0

    sget-object v1, Lkshark/HprofVersion;->ANDROID:Lkshark/HprofVersion;

    if-eq v0, v1, :cond_7

    const/16 v3, 0x5b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->g0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-static {v2, v1}, Lkotlin/text/h;->F(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 p1, 0x53

    goto :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x46

    goto :goto_0

    :sswitch_2
    const-string v1, "long"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x4a

    goto :goto_0

    :sswitch_3
    const-string v1, "char"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0x43

    goto :goto_0

    :sswitch_4
    const-string v1, "byte"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x42

    goto :goto_0

    :sswitch_5
    const-string v1, "int"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/16 p1, 0x49

    goto :goto_0

    :sswitch_6
    const-string v1, "double"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/16 p1, 0x44

    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x4c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_7
    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0, p1}, Lkshark/internal/HprofInMemoryIndex;->f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lkshark/HprofHeapGraph;->j(J)Lkshark/HeapObject;

    move-result-object p1

    check-cast p1, Lkshark/HeapObject$HeapClass;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_6
        0x197ef -> :sswitch_5
        0x2e6108 -> :sswitch_4
        0x2e9356 -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0(JLkshark/m$a$a$a$b;)Ljava/lang/String;
    .locals 3
    .param p3    # Lkshark/m$a$a$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fieldRecord"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {p3}, Lkshark/m$a$a$a$b;->a()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lkshark/internal/HprofInMemoryIndex;->h(JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->l()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lkshark/HprofHeapGraph;->b:Lkshark/v;

    invoke-virtual {v0}, Lkshark/v;->close()V

    return-void
.end method

.method public d()Lkotlin/sequences/Sequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/HeapObject$HeapInstance;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->B()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v1}, Lkshark/internal/HprofInMemoryIndex;->o()Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lkshark/HprofHeapGraph$instances$1;

    invoke-direct {v2, p0, v0}, Lkshark/HprofHeapGraph$instances$1;-><init>(Lkshark/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v2}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lkshark/HprofHeapGraph;->a:Lkshark/k;

    invoke-virtual {v0}, Lkshark/k;->b()I

    move-result v0

    return v0
.end method

.method public g()Lkotlin/sequences/Sequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/HeapObject$HeapObjectArray;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->B()I

    move-result v1

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->c()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v1}, Lkshark/internal/HprofInMemoryIndex;->p()Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lkshark/HprofHeapGraph$objectArrays$1;

    invoke-direct {v2, p0, v0}, Lkshark/HprofHeapGraph$objectArrays$1;-><init>(Lkshark/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v2}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Lkshark/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HprofHeapGraph;->d:Lkshark/f;

    return-object v0
.end method

.method public h(J)Lkshark/HeapObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkshark/HprofHeapGraph;->g:Lkshark/HeapObject$HeapClass;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/HeapObject$HeapClass;->g()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lkshark/HprofHeapGraph;->g:Lkshark/HeapObject$HeapClass;

    return-object p1

    :cond_1
    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/HprofInMemoryIndex;->q(J)Lkshark/internal/hppc/b;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {v0}, Lkshark/internal/hppc/b;->a()I

    move-result v1

    invoke-virtual {v0}, Lkshark/internal/hppc/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkshark/internal/h;

    invoke-direct {p0, v1, v0, p1, p2}, Lkshark/HprofHeapGraph;->c0(ILkshark/internal/h;J)Lkshark/HeapObject;

    move-result-object p1

    return-object p1
.end method

.method public i()Lkotlin/sequences/Sequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lkshark/HeapObject$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->B()I

    move-result v1

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->C()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v1}, Lkshark/internal/HprofInMemoryIndex;->r()Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lkshark/HprofHeapGraph$primitiveArrays$1;

    invoke-direct {v2, p0, v0}, Lkshark/HprofHeapGraph$primitiveArrays$1;-><init>(Lkshark/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v1, v2}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public j(J)Lkshark/HeapObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkshark/HprofHeapGraph;->h(J)Lkshark/HeapObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Object id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " not found in heap dump."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lkshark/internal/h$a;)Ljava/util/List;
    .locals 1
    .param p1    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/h$a;",
            ")",
            "Ljava/util/List<",
            "Lkshark/m$a$a$a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->k()Lkshark/internal/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkshark/internal/d;->a(Lkshark/internal/h$a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lkshark/internal/h$a;)Z
    .locals 1
    .param p1    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "indexedClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->k()Lkshark/internal/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkshark/internal/d;->b(Lkshark/internal/h$a;)Z

    move-result p1

    return p1
.end method

.method public final s(Lkshark/internal/h$a;)Ljava/util/List;
    .locals 1
    .param p1    # Lkshark/internal/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/internal/h$a;",
            ")",
            "Ljava/util/List<",
            "Lkshark/m$a$a$a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indexedClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0}, Lkshark/internal/HprofInMemoryIndex;->k()Lkshark/internal/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkshark/internal/d;->c(Lkshark/internal/h$a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final u(J)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {v0, p1, p2}, Lkshark/internal/HprofInMemoryIndex;->g(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lkshark/HprofHeapGraph;->a:Lkshark/k;

    invoke-virtual {p2}, Lkshark/k;->d()Lkshark/HprofVersion;

    move-result-object p2

    sget-object v0, Lkshark/HprofVersion;->ANDROID:Lkshark/HprofVersion;

    if-eq p2, v0, :cond_9

    const/16 p2, 0x5b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x2

    invoke-static {p1, p2, v0, v7, v1}, Lkotlin/text/h;->O0(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 v2, 0x5b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->m0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p2

    add-int/lit8 v0, p2, 0x1

    const-string v1, "[]"

    invoke-static {v1, v0}, Lkotlin/text/h;->F(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x4c

    if-ne v0, v2, :cond_0

    add-int/2addr p2, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    const/16 p1, 0x5a

    if-ne v0, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "boolean"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/16 p1, 0x43

    if-ne v0, p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "char"

    goto :goto_0

    :cond_2
    const/16 p1, 0x46

    if-ne v0, p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "float"

    goto :goto_0

    :cond_3
    const/16 p1, 0x44

    if-ne v0, p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "double"

    goto :goto_0

    :cond_4
    const/16 p1, 0x42

    if-ne v0, p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "byte"

    goto :goto_0

    :cond_5
    const/16 p1, 0x53

    if-ne v0, p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "short"

    goto :goto_0

    :cond_6
    const/16 p1, 0x49

    if-ne v0, p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "int"

    goto :goto_0

    :cond_7
    const/16 p1, 0x4a

    if-ne v0, p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "long"

    goto :goto_0

    :goto_1
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected type char "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    return-object p1
.end method

.method public final v(Lkshark/m$a$a$b;)Lkshark/internal/g;
    .locals 2
    .param p1    # Lkshark/m$a$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/internal/g;

    invoke-virtual {p0}, Lkshark/HprofHeapGraph;->e()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lkshark/internal/g;-><init>(Lkshark/m$a$a$b;I)V

    return-object v0
.end method

.method public final w(JLkshark/m$a$a$a$a;)Ljava/lang/String;
    .locals 3
    .param p3    # Lkshark/m$a$a$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fieldRecord"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkshark/HprofHeapGraph;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-virtual {p3}, Lkshark/m$a$a$a$a;->a()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lkshark/internal/HprofInMemoryIndex;->h(JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
