.class public final Lkshark/HeapAnalysisFailure;
.super Lkshark/HeapAnalysis;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/HeapAnalysisFailure$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lkshark/HeapAnalysisFailure$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x75ba92ee6148f09eL


# instance fields
.field private final analysisDurationMillis:J

.field private final createdAtTimeMillis:J

.field private final dumpDurationMillis:J

.field private final exception:Lkshark/HeapAnalysisException;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final heapDumpFile:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/HeapAnalysisFailure$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/HeapAnalysisFailure$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/HeapAnalysisFailure;->Companion:Lkshark/HeapAnalysisFailure$a;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JJJLkshark/HeapAnalysisException;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkshark/HeapAnalysisException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "heapDumpFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/HeapAnalysis;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lkshark/HeapAnalysisFailure;->heapDumpFile:Ljava/io/File;

    iput-wide p2, p0, Lkshark/HeapAnalysisFailure;->createdAtTimeMillis:J

    iput-wide p4, p0, Lkshark/HeapAnalysisFailure;->dumpDurationMillis:J

    iput-wide p6, p0, Lkshark/HeapAnalysisFailure;->analysisDurationMillis:J

    iput-object p8, p0, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;JJJLkshark/HeapAnalysisException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p4

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lkshark/HeapAnalysisFailure;-><init>(Ljava/io/File;JJJLkshark/HeapAnalysisException;)V

    return-void
.end method

.method public static synthetic copy$default(Lkshark/HeapAnalysisFailure;Ljava/io/File;JJJLkshark/HeapAnalysisException;ILjava/lang/Object;)Lkshark/HeapAnalysisFailure;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getHeapDumpFile()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getCreatedAtTimeMillis()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide v1, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getDumpDurationMillis()J

    move-result-wide v3

    goto :goto_2

    :cond_2
    move-wide v3, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getAnalysisDurationMillis()J

    move-result-wide v5

    goto :goto_3

    :cond_3
    move-wide v5, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    move-object v7, p0

    iget-object v8, v7, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    goto :goto_4

    :cond_4
    move-object v7, p0

    move-object/from16 v8, p8

    :goto_4
    move-object p1, v0

    move-wide p2, v1

    move-wide p4, v3

    move-wide p6, v5

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lkshark/HeapAnalysisFailure;->copy(Ljava/io/File;JJJLkshark/HeapAnalysisException;)Lkshark/HeapAnalysisFailure;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getHeapDumpFile()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final component2()J
    .locals 2

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getCreatedAtTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getDumpDurationMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getAnalysisDurationMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final component5()Lkshark/HeapAnalysisException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    return-object v0
.end method

.method public final copy(Ljava/io/File;JJJLkshark/HeapAnalysisException;)Lkshark/HeapAnalysisFailure;
    .locals 10
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkshark/HeapAnalysisException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "heapDumpFile"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/HeapAnalysisFailure;

    move-object v1, v0

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lkshark/HeapAnalysisFailure;-><init>(Ljava/io/File;JJJLkshark/HeapAnalysisException;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkshark/HeapAnalysisFailure;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkshark/HeapAnalysisFailure;

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getHeapDumpFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lkshark/HeapAnalysisFailure;->getHeapDumpFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getCreatedAtTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lkshark/HeapAnalysisFailure;->getCreatedAtTimeMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getDumpDurationMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lkshark/HeapAnalysisFailure;->getDumpDurationMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getAnalysisDurationMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lkshark/HeapAnalysisFailure;->getAnalysisDurationMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    iget-object p1, p1, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getAnalysisDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lkshark/HeapAnalysisFailure;->analysisDurationMillis:J

    return-wide v0
.end method

.method public getCreatedAtTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lkshark/HeapAnalysisFailure;->createdAtTimeMillis:J

    return-wide v0
.end method

.method public getDumpDurationMillis()J
    .locals 2

    iget-wide v0, p0, Lkshark/HeapAnalysisFailure;->dumpDurationMillis:J

    return-wide v0
.end method

.method public final getException()Lkshark/HeapAnalysisException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    return-object v0
.end method

.method public getHeapDumpFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapAnalysisFailure;->heapDumpFile:Ljava/io/File;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getHeapDumpFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getCreatedAtTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getDumpDurationMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getAnalysisDurationMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "====================================\nHEAP ANALYSIS FAILED\n\nYou can report this failure at https://github.com/square/leakcanary/issues\nPlease provide the stacktrace, metadata and the heap dump file.\n====================================\nSTACKTRACE\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/HeapAnalysisFailure;->exception:Lkshark/HeapAnalysisException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "====================================\nMETADATA\n\nBuild.VERSION.SDK_INT: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lkshark/g;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nBuild.MANUFACTURER: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lkshark/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nLeakCanary version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lkshark/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nAnalysis duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getAnalysisDurationMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms\nHeap dump file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getHeapDumpFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nHeap dump timestamp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkshark/HeapAnalysisFailure;->getCreatedAtTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n===================================="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
