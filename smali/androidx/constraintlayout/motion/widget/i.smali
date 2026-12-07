.class public Landroidx/constraintlayout/motion/widget/i;
.super Landroidx/constraintlayout/motion/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/i$a;
    }
.end annotation


# instance fields
.field h:Ljava/lang/String;

.field i:I

.field j:I

.field k:F

.field l:F

.field m:F

.field n:F

.field o:F

.field p:F

.field q:I

.field private r:F

.field private s:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/constraintlayout/motion/widget/j;-><init>()V

    sget v0, Landroidx/constraintlayout/motion/widget/c;->f:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->i:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->k:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->l:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->m:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->n:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->o:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->p:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->r:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/i;->s:F

    const/4 v0, 0x2

    iput v0, p0, Landroidx/constraintlayout/motion/widget/c;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/widget/r;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/constraintlayout/motion/widget/i$a;->a(Landroidx/constraintlayout/motion/widget/i;Landroid/content/res/TypedArray;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0401a6
        0x7f0401da
        0x7f040263
        0x7f040304
        0x7f0403fc
        0x7f040435
        0x7f040437
        0x7f040438
        0x7f040439
        0x7f04043a
        0x7f040529
        0x7f04067a
    .end array-data
.end method
