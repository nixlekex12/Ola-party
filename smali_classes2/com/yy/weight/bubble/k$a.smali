.class public final Lcom/yy/weight/bubble/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/bubble/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field final synthetic i:Lcom/yy/weight/bubble/k;


# direct methods
.method public constructor <init>(Lcom/yy/weight/bubble/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/bubble/k$a;->i:Lcom/yy/weight/bubble/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/bubble/k$a;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/k$a;->e:I

    return v0
.end method

.method public final c()Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/bubble/k$a;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/k$a;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/k$a;->f:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/k$a;->c:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/k$a;->g:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/bubble/k$a;->h:I

    return v0
.end method

.method public final i(Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;)V
    .locals 0
    .param p1    # Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/bubble/k$a;->b:Lcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/k$a;->e:I

    return-void
.end method

.method public final k(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V
    .locals 0
    .param p1    # Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/bubble/k$a;->a:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/k$a;->d:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/k$a;->f:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/k$a;->c:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/k$a;->g:I

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/bubble/k$a;->h:I

    return-void
.end method
