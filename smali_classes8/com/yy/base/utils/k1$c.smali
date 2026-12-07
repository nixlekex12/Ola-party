.class public Lcom/yy/base/utils/k1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/k1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/utils/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/CharSequence;

.field b:Landroid/graphics/drawable/Drawable;

.field c:I

.field d:I

.field e:I

.field f:Landroid/text/style/ClickableSpan;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image"

    iput-object v0, p0, Lcom/yy/base/utils/k1$c;->a:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/yy/base/utils/k1$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/base/utils/k1$c;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/k1$c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lcom/yy/base/utils/k1$c;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/style/ClickableSpan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/k1$c;->a:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/base/utils/k1$c;->d:I

    iput-object p2, p0, Lcom/yy/base/utils/k1$c;->f:Landroid/text/style/ClickableSpan;

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/yy/base/utils/k1$c;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v2, Lcom/yy/base/utils/k1$a;

    iget-object v3, p0, Lcom/yy/base/utils/k1$c;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {v2, v3}, Lcom/yy/base/utils/k1$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    aput-object v2, v0, v1

    return-object v0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/base/utils/k1$c;->f:Landroid/text/style/ClickableSpan;

    aput-object v2, v0, v1

    return-object v0

    :cond_1
    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, p0, Lcom/yy/base/utils/k1$c;->c:I

    if-eqz v1, :cond_2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v2, p0, Lcom/yy/base/utils/k1$c;->c:I

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p0, Lcom/yy/base/utils/k1$c;->e:I

    if-eqz v1, :cond_3

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v2, p0, Lcom/yy/base/utils/k1$c;->e:I

    invoke-direct {v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/k1$c;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/k1$c;->a:Ljava/lang/CharSequence;

    return-object v0
.end method
