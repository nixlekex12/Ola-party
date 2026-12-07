.class public abstract Lorg/cocos2dx/lib/js/CanvasGradient;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mColors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mPositions:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mColors:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/cocos2dx/lib/js/CanvasGradient;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/cocos2dx/lib/js/CanvasGradient;->mPositions:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mPositions:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/cocos2dx/lib/js/CanvasGradient;->mColors:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mColors:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addColorStop(FI)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mPositions:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mColors:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract apply(Landroid/graphics/Paint;F)V
.end method

.method public abstract cloneCanvasGradient()Lorg/cocos2dx/lib/js/CanvasGradient;
.end method

.method public getColors()[I
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mColors:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/ArrayUtils;->toPrimitive([Ljava/lang/Integer;)[I

    move-result-object v0

    return-object v0
.end method

.method public getPositions()[F
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasGradient;->mPositions:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/js/ArrayUtils;->toPrimitive([Ljava/lang/Float;F)[F

    move-result-object v0

    return-object v0
.end method
