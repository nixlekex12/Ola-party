.class public final Lkshark/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lkshark/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkshark/b;Lkshark/k;Lkshark/u;Ljava/util/Set;)Lkshark/l;
    .locals 2
    .param p1    # Lkshark/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkshark/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkshark/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/b;",
            "Lkshark/k;",
            "Lkshark/u;",
            "Ljava/util/Set<",
            "+",
            "Lkshark/HprofRecordTag;",
            ">;)",
            "Lkshark/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hprofSourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hprofHeader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indexedGcRootTags"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkshark/a0;->c:Lkshark/a0$a;

    invoke-virtual {v0, p1, p2}, Lkshark/a0$a;->a(Lkshark/b0;Lkshark/k;)Lkshark/a0;

    move-result-object v0

    sget-object v1, Lkshark/internal/HprofInMemoryIndex;->p:Lkshark/internal/HprofInMemoryIndex$b;

    invoke-virtual {v1, v0, p2, p3, p4}, Lkshark/internal/HprofInMemoryIndex$b;->c(Lkshark/a0;Lkshark/k;Lkshark/u;Ljava/util/Set;)Lkshark/internal/HprofInMemoryIndex;

    move-result-object p3

    new-instance p4, Lkshark/l;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p2, p3, v0}, Lkshark/l;-><init>(Lkshark/x;Lkshark/k;Lkshark/internal/HprofInMemoryIndex;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p4
.end method
