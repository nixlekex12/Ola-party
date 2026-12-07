.class public final Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/kmm/feedback/internal/FeedbackCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$b;,
        Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->Companion:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZLkotlinx/serialization/internal/u1;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p10, p1, 0x1f

    const/16 v0, 0x1f

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$a;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$a;

    invoke-virtual {p10}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/f;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/k1;->a(IILkotlinx/serialization/descriptors/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c:J

    iput p6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d:I

    iput-object p7, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean p8, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    goto :goto_1

    :cond_2
    iput-boolean p9, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nyy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c:J

    iput p5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d:I

    iput-object p6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    iput-boolean p8, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    return-void
.end method

.method public static final j(Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/f;)V
    .locals 5
    .param p0    # Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/encoding/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/descriptors/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serialDesc"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    iget-wide v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c:J

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->I(Lkotlinx/serialization/descriptors/f;IJ)V

    iget v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d:I

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->y(Lkotlinx/serialization/descriptors/f;II)V

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->C(Lkotlinx/serialization/descriptors/f;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_2
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->E(Lkotlinx/serialization/descriptors/f;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    iget-boolean p0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->B(Lkotlinx/serialization/descriptors/f;IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c:J

    iget v5, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d:I

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->LOG:Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;

    invoke-virtual {v0}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$ReportType;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    iget-boolean v8, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZ)V

    return-object v9
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c:J

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;

    iget-object v1, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->c:J

    iget v0, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->d:I

    add-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->f:Z

    iget-boolean v8, p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;->g:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore$a;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZZ)V

    return-object v9
.end method
