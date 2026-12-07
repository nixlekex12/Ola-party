.class public final Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    iput p2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    iput p3, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    return-void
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
    instance-of v1, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    iget v3, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    iget p1, p1, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->a:I

    iget v1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->b:I

    iget v2, p0, Lcom/duowan/sword/plugin/javaoom/monitor/tracker/model/SystemInfo$c;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ProcStatus(thread="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vssInKb="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rssInKb="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
