.class public final Lkmm/com/hummer/im/_internals/services/mq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:J

.field private final d:I

.field private final e:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;JIZ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->a:J

    iput-object p3, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->b:Ljava/lang/String;

    iput-wide p4, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->c:J

    iput p6, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->d:I

    iput-boolean p7, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->a:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->d:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->c:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->e:Z

    return v0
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
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    instance-of v2, p1, Lkmm/com/hummer/im/_internals/services/mq/b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->a:J

    check-cast p1, Lkmm/com/hummer/im/_internals/services/mq/b;

    iget-wide v4, p1, Lkmm/com/hummer/im/_internals/services/mq/b;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->c:J

    iget-wide v4, p1, Lkmm/com/hummer/im/_internals/services/mq/b;->c:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->d:I

    iget v3, p1, Lkmm/com/hummer/im/_internals/services/mq/b;->d:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->e:Z

    iget-boolean v3, p1, Lkmm/com/hummer/im/_internals/services/mq/b;->e:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->b:Ljava/lang/String;

    iget-object p1, p1, Lkmm/com/hummer/im/_internals/services/mq/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_8
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lkmm/com/hummer/im/_internals/services/mq/b;->e:Z

    add-int/2addr v1, v0

    return v1
.end method
