.class public final Lcom/hiyo/grace/components/config/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/grace/components/config/g;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/config/g;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/config/g;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/config/g;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/components/config/g;->b:I

    return v0
.end method

.method public final e(I)Z
    .locals 4

    iget v0, p0, Lcom/hiyo/grace/components/config/g;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lcom/hiyo/grace/components/config/g;->d:I

    const/4 v3, 0x0

    if-gt p1, v2, :cond_0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/config/g;->a:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/config/g;->d:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/config/g;->c:I

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/components/config/g;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            mIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/config/g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n            mOriginPercent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/config/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n            mIntervalMin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/config/g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n            mIntervalMax: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/components/config/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n            \n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
