.class public final Lkshark/KeyedWeakReferenceFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkshark/KeyedWeakReferenceFinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/KeyedWeakReferenceFinder;

    invoke-direct {v0}, Lkshark/KeyedWeakReferenceFinder;-><init>()V

    sput-object v0, Lkshark/KeyedWeakReferenceFinder;->a:Lkshark/KeyedWeakReferenceFinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkshark/i;)Ljava/util/List;
    .locals 3
    .param p1    # Lkshark/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/i;",
            ")",
            "Ljava/util/List<",
            "Lkshark/internal/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkshark/i;->getContext()Lkshark/f;

    move-result-object v0

    sget-object v1, Lkshark/ObjectInspectors;->KEYED_WEAK_REFERENCE:Lkshark/ObjectInspectors;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;

    invoke-direct {v2, p1}, Lkshark/KeyedWeakReferenceFinder$findKeyedWeakReferences$1;-><init>(Lkshark/i;)V

    invoke-virtual {v0, v1, v2}, Lkshark/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public final b(Lkshark/i;)Ljava/lang/Long;
    .locals 2
    .param p1    # Lkshark/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "graph"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkshark/i;->getContext()Lkshark/f;

    move-result-object v0

    new-instance v1, Lkshark/KeyedWeakReferenceFinder$heapDumpUptimeMillis$1;

    invoke-direct {v1, p1}, Lkshark/KeyedWeakReferenceFinder$heapDumpUptimeMillis$1;-><init>(Lkshark/i;)V

    const-string p1, "heapDumpUptimeMillis"

    invoke-virtual {v0, p1, v1}, Lkshark/f;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method
