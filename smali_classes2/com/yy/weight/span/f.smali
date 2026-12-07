.class public Lcom/yy/weight/span/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/Dimension;
    .end annotation
.end field

.field private b:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/yy/weight/span/f;
    .locals 1

    new-instance v0, Lcom/yy/weight/span/f;

    invoke-direct {v0}, Lcom/yy/weight/span/f;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Z)Lcom/yy/weight/span/f;
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/span/f;->c:Z

    return-object p0
.end method

.method public b()Landroid/text/style/TextAppearanceSpan;
    .locals 7

    new-instance v6, Landroid/text/style/TextAppearanceSpan;

    iget-boolean v2, p0, Lcom/yy/weight/span/f;->c:Z

    iget v3, p0, Lcom/yy/weight/span/f;->a:I

    iget v0, p0, Lcom/yy/weight/span/f;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iget v0, p0, Lcom/yy/weight/span/f;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v1, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    return-object v6
.end method

.method public c(I)Lcom/yy/weight/span/f;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/weight/span/f;->b:I

    return-object p0
.end method

.method public e(I)Lcom/yy/weight/span/f;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Dimension;
        .end annotation
    .end param

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result p1

    iput p1, p0, Lcom/yy/weight/span/f;->a:I

    return-object p0
.end method
