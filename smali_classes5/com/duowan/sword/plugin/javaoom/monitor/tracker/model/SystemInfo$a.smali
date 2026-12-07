.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:F


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;-><init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    iput-wide p3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    iput-wide p5, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    iput-wide p7, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

    iput p9, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    return-void
.end method

.method public synthetic constructor <init>(JJJJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide v7, p5

    :goto_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v1, p7

    :goto_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    move/from16 v0, p9

    :goto_4
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide p6, v7

    move-wide/from16 p8, v1

    move/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;-><init>(JJJJF)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    return-wide v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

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
    instance-of v1, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;

    iget-wide v3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

    iget-wide v5, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->a:J

    iget-wide v2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->b:J

    iget-wide v4, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->c:J

    iget-wide v6, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->d:J

    iget v8, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$a;->e:F

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "JavaHeap(max="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", free="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", used="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
