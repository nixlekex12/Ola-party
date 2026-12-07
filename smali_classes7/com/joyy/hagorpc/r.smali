.class public final Lcom/joyy/hagorpc/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:J

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:J

.field private final h:J

.field private final i:I

.field private final j:J

.field private final k:Z

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/joyy/hagorpc/r;Ljava/lang/String;)V
    .locals 21
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "lifeCycleTrace"

    move-object/from16 v15, p2

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/joyy/hagorpc/r;->b:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    if-eqz v0, :cond_3

    iget-wide v8, v0, Lcom/joyy/hagorpc/r;->c:J

    goto :goto_3

    :cond_3
    move-wide v8, v4

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v10, v2

    goto :goto_5

    :cond_5
    :goto_4
    move-object v10, v1

    :goto_5
    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_6
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget v11, v0, Lcom/joyy/hagorpc/r;->f:I

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    if-eqz v0, :cond_9

    iget-wide v12, v0, Lcom/joyy/hagorpc/r;->g:J

    goto :goto_8

    :cond_9
    move-wide v12, v4

    :goto_8
    if-eqz v0, :cond_a

    iget-wide v4, v0, Lcom/joyy/hagorpc/r;->h:J

    :cond_a
    move-wide/from16 v16, v4

    if-eqz v0, :cond_b

    iget v4, v0, Lcom/joyy/hagorpc/r;->i:I

    move/from16 v18, v4

    goto :goto_9

    :cond_b
    const/16 v18, 0x0

    :goto_9
    if-eqz v0, :cond_c

    iget-wide v4, v0, Lcom/joyy/hagorpc/r;->j:J

    goto :goto_a

    :cond_c
    const-wide/16 v4, -0x1

    :goto_a
    move-wide/from16 v19, v4

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/joyy/hagorpc/r;->k:Z

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    move-object/from16 v2, p0

    move-wide v4, v6

    move-wide v6, v8

    move-object v8, v10

    move-object v9, v1

    move v10, v11

    move-wide v11, v12

    move-wide/from16 v13, v16

    move/from16 v15, v18

    move-wide/from16 v16, v19

    move/from16 v18, v0

    move-object/from16 v19, p2

    invoke-direct/range {v2 .. v19}, Lcom/joyy/hagorpc/r;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IJJIJZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IJJIJZLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object v3, p7

    move-object/from16 v4, p17

    const-string v5, "url"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sname"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "method"

    invoke-static {p7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "lifeCycleTrace"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    move-wide v5, p2

    iput-wide v5, v0, Lcom/joyy/hagorpc/r;->b:J

    move-wide v5, p4

    iput-wide v5, v0, Lcom/joyy/hagorpc/r;->c:J

    iput-object v2, v0, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Lcom/joyy/hagorpc/r;->f:I

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/joyy/hagorpc/r;->g:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/joyy/hagorpc/r;->h:J

    move/from16 v1, p13

    iput v1, v0, Lcom/joyy/hagorpc/r;->i:I

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/joyy/hagorpc/r;->j:J

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/joyy/hagorpc/r;->k:Z

    iput-object v4, v0, Lcom/joyy/hagorpc/r;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/r;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/r;->g:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/r;->i:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/r;->h:J

    return-wide v0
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
    instance-of v1, p1, Lcom/joyy/hagorpc/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/joyy/hagorpc/r;

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/joyy/hagorpc/r;->b:J

    iget-wide v5, p1, Lcom/joyy/hagorpc/r;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/joyy/hagorpc/r;->c:J

    iget-wide v5, p1, Lcom/joyy/hagorpc/r;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/joyy/hagorpc/r;->f:I

    iget v3, p1, Lcom/joyy/hagorpc/r;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/joyy/hagorpc/r;->g:J

    iget-wide v5, p1, Lcom/joyy/hagorpc/r;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/joyy/hagorpc/r;->h:J

    iget-wide v5, p1, Lcom/joyy/hagorpc/r;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/joyy/hagorpc/r;->i:I

    iget v3, p1, Lcom/joyy/hagorpc/r;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/joyy/hagorpc/r;->j:J

    iget-wide v5, p1, Lcom/joyy/hagorpc/r;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/joyy/hagorpc/r;->k:Z

    iget-boolean v3, p1, Lcom/joyy/hagorpc/r;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/joyy/hagorpc/r;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/joyy/hagorpc/r;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/r;->c:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/r;->f:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->c:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/joyy/hagorpc/r;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->g:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->h:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/joyy/hagorpc/r;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->j:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/joyy/hagorpc/r;->k:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/r;->k:Z

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/r;->j:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPCCallRequest(url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', oldSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sname=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', method=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hagorpc/r;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sendTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hagorpc/r;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wsQueueSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/joyy/hagorpc/r;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", useHttp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/r;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lifeCycleTrace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/r;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
