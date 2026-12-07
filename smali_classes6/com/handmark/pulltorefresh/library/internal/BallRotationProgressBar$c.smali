.class public Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field final synthetic d:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;


# direct methods
.method public constructor <init>(Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->d:Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->b:F

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c:I

    return v0
.end method

.method public c(F)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->b:F

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->c:I

    return-void
.end method

.method public e(F)V
    .locals 0

    iput p1, p0, Lcom/handmark/pulltorefresh/library/internal/BallRotationProgressBar$c;->a:F

    return-void
.end method
