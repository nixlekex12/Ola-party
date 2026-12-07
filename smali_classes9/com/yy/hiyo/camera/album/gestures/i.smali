.class public final Lcom/yy/hiyo/camera/album/gestures/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/gestures/i$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/camera/album/gestures/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/gestures/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/gestures/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/gestures/i;->i:Lcom/yy/hiyo/camera/album/gestures/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->e:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->f:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->g:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->f:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->d:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->c:F

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->e:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->b:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->a:I

    return v0
.end method

.method public final h()Z
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->c:F

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method public final i()Z
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->a:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->g:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->h:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/gestures/i;->g:Z

    return v0
.end method

.method public final m(FF)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/i;->c:F

    iput p2, p0, Lcom/yy/hiyo/camera/album/gestures/i;->d:F

    return-void
.end method

.method public final n(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/album/gestures/i;->a:I

    iput p2, p0, Lcom/yy/hiyo/camera/album/gestures/i;->b:I

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/gestures/i;->g:Z

    return-void
.end method
