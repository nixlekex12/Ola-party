.class public final Lcom/duowan/sword/plugin/file/storage/e;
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

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:J

.field private e:J

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJIIIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    iput p3, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    iput-wide p4, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    iput-wide p6, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    iput p8, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    iput p9, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    iput p10, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    iput p11, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    iput p12, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    move-wide v7, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-wide v9, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move/from16 v15, p12

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v15}, Lcom/duowan/sword/plugin/file/storage/e;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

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
    instance-of v1, p1, Lcom/duowan/sword/plugin/file/storage/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/file/storage/e;

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    iget v3, p1, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    iget p1, p1, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    return-void
.end method

.method public final s(J)Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tid"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    const-string v0, "fn"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    const-string v0, "rd"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    const-string v0, "fp"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    const-string v0, "ft"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    const-string p2, "fs"

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    iget-wide v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    const-string p2, "lm"

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    iget p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    const-string v0, "fw"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    const-string v0, "fr"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    const-string v0, "fe"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget p2, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    const-string v0, "sfn"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "JSONObject().put(Constan\u2026SUB_FILE_NUM, subFileNum)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/e;->b:Ljava/lang/String;

    iget v2, p0, Lcom/duowan/sword/plugin/file/storage/e;->c:I

    iget-wide v3, p0, Lcom/duowan/sword/plugin/file/storage/e;->d:J

    iget-wide v5, p0, Lcom/duowan/sword/plugin/file/storage/e;->e:J

    iget v7, p0, Lcom/duowan/sword/plugin/file/storage/e;->f:I

    iget v8, p0, Lcom/duowan/sword/plugin/file/storage/e;->g:I

    iget v9, p0, Lcom/duowan/sword/plugin/file/storage/e;->h:I

    iget v10, p0, Lcom/duowan/sword/plugin/file/storage/e;->i:I

    iget v11, p0, Lcom/duowan/sword/plugin/file/storage/e;->j:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FileInfo(fileName="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastModified="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", writable="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", readable="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", executable="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subFileNum="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rootDir="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
