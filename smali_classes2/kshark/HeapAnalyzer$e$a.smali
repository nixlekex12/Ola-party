.class public final Lkshark/HeapAnalyzer$e$a;
.super Lkshark/HeapAnalyzer$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/HeapAnalyzer$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lkshark/internal/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkshark/internal/l;)V
    .locals 1
    .param p3    # Lkshark/internal/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pathNode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/HeapAnalyzer$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lkshark/HeapAnalyzer$e$a;->a:J

    iput-object p3, p0, Lkshark/HeapAnalyzer$e$a;->b:Lkshark/internal/l;

    return-void
.end method


# virtual methods
.method public final a()Lkshark/internal/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/HeapAnalyzer$e$a;->b:Lkshark/internal/l;

    return-object v0
.end method
