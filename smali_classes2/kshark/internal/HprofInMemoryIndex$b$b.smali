.class public final Lkshark/internal/HprofInMemoryIndex$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkshark/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/internal/HprofInMemoryIndex$b;->c(Lkshark/a0;Lkshark/k;Lkshark/u;Ljava/util/Set;)Lkshark/internal/HprofInMemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic j:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p8, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->j:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkshark/HprofRecordTag;JLkshark/n;)V
    .locals 6
    .param p1    # Lkshark/HprofRecordTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkshark/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "reader"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lkshark/n;->a()J

    move-result-wide p2

    sget-object v0, Lkshark/internal/HprofInMemoryIndex$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p4}, Lkshark/n;->e0()V

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->j:Lkotlin/jvm/internal/Ref$LongRef;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p4}, Lkshark/n;->d0()V

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->h:Lkotlin/jvm/internal/Ref$LongRef;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p4}, Lkshark/n;->c0()V

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->f:Lkotlin/jvm/internal/Ref$LongRef;

    :goto_0
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p4}, Lkshark/n;->a()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p4}, Lkshark/n;->Y()V

    invoke-virtual {p4}, Lkshark/n;->a()J

    move-result-wide v0

    invoke-virtual {p4}, Lkshark/n;->a0()V

    invoke-virtual {p4}, Lkshark/n;->X()V

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p4}, Lkshark/n;->a()J

    move-result-wide v4

    sub-long/2addr v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p1, p0, Lkshark/internal/HprofInMemoryIndex$b$b;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p4}, Lkshark/n;->a()J

    move-result-wide p3

    sub-long/2addr p3, v0

    long-to-int p4, p3

    add-int/2addr p2, p4

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    return-void
.end method
