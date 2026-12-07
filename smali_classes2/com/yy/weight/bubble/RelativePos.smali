.class public Lcom/yy/weight/bubble/RelativePos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/bubble/RelativePos$RelativeV;,
        Lcom/yy/weight/bubble/RelativePos$RelativeH;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/weight/bubble/RelativePos;->a:I

    iput p2, p0, Lcom/yy/weight/bubble/RelativePos;->b:I

    return-void
.end method

.method private e()Z
    .locals 3

    iget v0, p0, Lcom/yy/weight/bubble/RelativePos;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private f()Z
    .locals 3

    iget v0, p0, Lcom/yy/weight/bubble/RelativePos;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public a()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 3

    invoke-direct {p0}, Lcom/yy/weight/bubble/RelativePos;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/weight/bubble/RelativePos;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yy/weight/bubble/RelativePos;->a:I

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Left:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/yy/weight/bubble/RelativePos;->e()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/weight/bubble/RelativePos;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/weight/bubble/RelativePos;->b:I

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0

    :cond_2
    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Down:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0

    :cond_3
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->None:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0
.end method

.method public b()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/RelativePos;->c:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/bubble/RelativePos;->c()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0

    :cond_1
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfEnd:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0

    :cond_2
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->SelfBegin:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0

    :cond_3
    sget-object v0, Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;->TargetCenter:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/RelativePos;->a:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/RelativePos;->b:I

    return v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/RelativePos;->a:I

    return-void
.end method

.method public h(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/RelativePos;->c:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/RelativePos;->b:I

    return-void
.end method
