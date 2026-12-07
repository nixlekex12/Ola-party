.class public abstract Lcom/ycloud/audio/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:F

.field b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/audio/f;->a:F

    iput p1, p0, Lcom/ycloud/audio/f;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/f;->a:F

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/f;->b:I

    return v0
.end method

.method public d(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public abstract e(J)Z
.end method

.method public abstract f([BIJ)I
.end method

.method public abstract g()V
.end method

.method public abstract h(J)V
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method

.method public j(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/audio/f;->a:F

    return-void
.end method

.method public abstract k(J)V
.end method
