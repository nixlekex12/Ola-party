.class public final Lcom/yy/appbase/ui/toast/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/ui/toast/f;->d:I

    iput v0, p0, Lcom/yy/appbase/ui/toast/f;->e:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/ui/toast/f;->b:J

    return-wide v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/toast/f;->f:F

    return v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/toast/f;->c:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/ui/toast/f;->e:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/ui/toast/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    check-cast p1, Lcom/yy/appbase/ui/toast/f;

    iget-object v0, p1, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iput-object v2, p1, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, Lcom/yy/appbase/ui/toast/f;->e:I

    iget v2, p1, Lcom/yy/appbase/ui/toast/f;->e:I

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget p1, p1, Lcom/yy/appbase/ui/toast/f;->f:F

    :cond_5
    return v1
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/ui/toast/f;->b:J

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/toast/f;->f:F

    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/f;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/toast/f;->c:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/ui/toast/f;->e:I

    return-void
.end method
