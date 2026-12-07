.class Landroidx/appcompat/widget/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Landroidx/appcompat/widget/f2;

.field private c:Landroidx/appcompat/widget/f2;

.field private d:Landroidx/appcompat/widget/f2;

.field private e:Landroidx/appcompat/widget/f2;

.field private f:Landroidx/appcompat/widget/f2;

.field private g:Landroidx/appcompat/widget/f2;

.field private h:Landroidx/appcompat/widget/f2;

.field private final i:Landroidx/appcompat/widget/f1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Landroid/graphics/Typeface;

.field private m:Z


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/t0;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/f1;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/f1;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    return-void
.end method

.method private B(IF)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/f1;->v(IF)V

    return-void
.end method

.method private C(Landroid/content/Context;Landroidx/appcompat/widget/h2;)V
    .locals 10

    iget v0, p0, Landroidx/appcompat/widget/t0;->j:I

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroidx/appcompat/widget/h2;->k(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/t0;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-lt v0, v2, :cond_0

    const/16 v5, 0xb

    invoke-virtual {p2, v5, v3}, Landroidx/appcompat/widget/h2;->k(II)I

    move-result v5

    iput v5, p0, Landroidx/appcompat/widget/t0;->k:I

    if-eq v5, v3, :cond_0

    iget v5, p0, Landroidx/appcompat/widget/t0;->j:I

    and-int/2addr v5, v1

    or-int/2addr v5, v4

    iput v5, p0, Landroidx/appcompat/widget/t0;->j:I

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v6

    const/16 v7, 0xc

    const/4 v8, 0x1

    if-nez v6, :cond_6

    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v8}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Landroidx/appcompat/widget/t0;->m:Z

    invoke-virtual {p2, v8, v8}, Landroidx/appcompat/widget/h2;->k(II)I

    move-result p1

    if-eq p1, v8, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    const/4 v6, 0x0

    iput-object v6, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    invoke-virtual {p2, v7}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v5, 0xc

    :cond_7
    iget v6, p0, Landroidx/appcompat/widget/t0;->k:I

    iget v7, p0, Landroidx/appcompat/widget/t0;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v9, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/appcompat/widget/t0$a;

    invoke-direct {v9, p0, v6, v7, p1}, Landroidx/appcompat/widget/t0$a;-><init>(Landroidx/appcompat/widget/t0;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/t0;->j:I

    invoke-virtual {p2, v5, p1, v9}, Landroidx/appcompat/widget/h2;->j(IILandroidx/core/content/res/g$e;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_a

    if-lt v0, v2, :cond_9

    iget v0, p0, Landroidx/appcompat/widget/t0;->k:I

    if-eq v0, v3, :cond_9

    invoke-static {p1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget v0, p0, Landroidx/appcompat/widget/t0;->k:I

    iget v6, p0, Landroidx/appcompat/widget/t0;->j:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-static {p1, v0, v6}, Landroidx/appcompat/widget/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    :cond_a
    iget-object p1, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_4

    :cond_b
    const/4 p1, 0x0

    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/t0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    nop

    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_f

    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/h2;->o(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v2, :cond_e

    iget p2, p0, Landroidx/appcompat/widget/t0;->k:I

    if-eq p2, v3, :cond_e

    invoke-static {p1, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/t0;->k:I

    iget v0, p0, Landroidx/appcompat/widget/t0;->j:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {p1, p2, v4}, Landroidx/appcompat/widget/s0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_6

    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/t0;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_6
    iput-object p1, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    :cond_f
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/g;->i(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;[I)V

    :cond_0
    return-void
.end method

.method private static d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;
    .locals 0

    invoke-virtual {p1, p0, p2}, Landroidx/appcompat/widget/g;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/f2;

    invoke-direct {p1}, Landroidx/appcompat/widget/f2;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/f2;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/f2;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez p5, :cond_a

    if-eqz p6, :cond_0

    goto :goto_7

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_f

    :cond_1
    iget-object p5, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p5

    aget-object p6, p5, v2

    if-nez p6, :cond_7

    aget-object v4, p5, v3

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    iget-object p5, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p5

    iget-object p6, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    aget-object p1, p5, v2

    :goto_0
    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    aget-object p2, p5, v1

    :goto_1
    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    aget-object p3, p5, v3

    :goto_2
    if-eqz p4, :cond_6

    goto :goto_3

    :cond_6
    aget-object p4, p5, v0

    :goto_3
    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_7
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    aget-object p2, p5, v1

    :goto_5
    aget-object p3, p5, v3

    if-eqz p4, :cond_9

    goto :goto_6

    :cond_9
    aget-object p4, p5, v0

    :goto_6
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_a
    :goto_7
    iget-object p1, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p3, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    if-eqz p5, :cond_b

    goto :goto_8

    :cond_b
    aget-object p5, p1, v2

    :goto_8
    if-eqz p2, :cond_c

    goto :goto_9

    :cond_c
    aget-object p2, p1, v1

    :goto_9
    if-eqz p6, :cond_d

    goto :goto_a

    :cond_d
    aget-object p6, p1, v3

    :goto_a
    if-eqz p4, :cond_e

    goto :goto_b

    :cond_e
    aget-object p4, p1, v0

    :goto_b
    invoke-virtual {p3, p5, p2, p6, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_c
    return-void
.end method

.method private z()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->b:Landroidx/appcompat/widget/f2;

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->c:Landroidx/appcompat/widget/f2;

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->d:Landroidx/appcompat/widget/f2;

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->e:Landroidx/appcompat/widget/f2;

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->f:Landroidx/appcompat/widget/f2;

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->g:Landroidx/appcompat/widget/f2;

    return-void
.end method


# virtual methods
.method A(IF)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    sget-boolean v0, Landroidx/core/widget/b;->W7:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/t0;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/t0;->B(IF)V

    :cond_0
    return-void
.end method

.method b()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->b:Landroidx/appcompat/widget/f2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->c:Landroidx/appcompat/widget/f2;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->d:Landroidx/appcompat/widget/f2;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->e:Landroidx/appcompat/widget/f2;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Landroidx/appcompat/widget/t0;->b:Landroidx/appcompat/widget/f2;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Landroidx/appcompat/widget/t0;->c:Landroidx/appcompat/widget/f2;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Landroidx/appcompat/widget/t0;->d:Landroidx/appcompat/widget/f2;

    invoke-direct {p0, v3, v4}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Landroidx/appcompat/widget/t0;->e:Landroidx/appcompat/widget/f2;

    invoke-direct {p0, v0, v3}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/t0;->f:Landroidx/appcompat/widget/f2;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->g:Landroidx/appcompat/widget/f2;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/t0;->f:Landroidx/appcompat/widget/f2;

    invoke-direct {p0, v2, v3}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/t0;->g:Landroidx/appcompat/widget/f2;

    invoke-direct {p0, v0, v1}, Landroidx/appcompat/widget/t0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/f2;)V

    :cond_3
    return-void
.end method

.method c()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->a()V

    return-void
.end method

.method e()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->h()I

    move-result v0

    return v0
.end method

.method f()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->i()I

    move-result v0

    return v0
.end method

.method g()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->j()I

    move-result v0

    return v0
.end method

.method h()[I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->k()[I

    move-result-object v0

    return-object v0
.end method

.method i()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->l()I

    move-result v0

    return v0
.end method

.method j()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/f2;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method k()Landroid/graphics/PorterDuff$Mode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/f2;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method l()Z
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->p()Z

    move-result v0

    return v0
.end method

.method m(Landroid/util/AttributeSet;I)V
    .locals 27
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Landroidx/appcompat/widget/g;->b()Landroidx/appcompat/widget/g;

    move-result-object v11

    const/4 v12, 0x7

    new-array v0, v12, [I

    fill-array-data v0, :array_0

    const/4 v13, 0x0

    invoke-static {v10, v8, v0, v9, v13}, Landroidx/appcompat/widget/h2;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/h2;

    move-result-object v14

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-array v2, v12, [I

    fill-array-data v2, :array_1

    invoke-virtual {v14}, Landroidx/appcompat/widget/h2;->r()Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move/from16 v5, p2

    invoke-static/range {v0 .. v6}, Landroidx/core/view/ViewCompat;->v0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 v15, -0x1

    invoke-virtual {v14, v13, v15}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {v14, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v14, v1, v13}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/t0;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;

    move-result-object v2

    iput-object v2, v7, Landroidx/appcompat/widget/t0;->b:Landroidx/appcompat/widget/f2;

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v14, v2, v13}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v3

    invoke-static {v10, v11, v3}, Landroidx/appcompat/widget/t0;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;

    move-result-object v3

    iput-object v3, v7, Landroidx/appcompat/widget/t0;->c:Landroidx/appcompat/widget/f2;

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {v14, v3}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v14, v3, v13}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/t0;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;

    move-result-object v4

    iput-object v4, v7, Landroidx/appcompat/widget/t0;->d:Landroidx/appcompat/widget/f2;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v14, v4}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v14, v4, v13}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/t0;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;

    move-result-object v4

    iput-object v4, v7, Landroidx/appcompat/widget/t0;->e:Landroidx/appcompat/widget/f2;

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x5

    invoke-virtual {v14, v5}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v14, v5, v13}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v6

    invoke-static {v10, v11, v6}, Landroidx/appcompat/widget/t0;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;

    move-result-object v6

    iput-object v6, v7, Landroidx/appcompat/widget/t0;->f:Landroidx/appcompat/widget/f2;

    :cond_4
    const/4 v6, 0x6

    invoke-virtual {v14, v6}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v14, v6, v13}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v2

    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/t0;->d(Landroid/content/Context;Landroidx/appcompat/widget/g;I)Landroidx/appcompat/widget/f2;

    move-result-object v2

    iput-object v2, v7, Landroidx/appcompat/widget/t0;->g:Landroidx/appcompat/widget/f2;

    :cond_5
    invoke-virtual {v14}, Landroidx/appcompat/widget/h2;->w()V

    iget-object v2, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    const/16 v12, 0x17

    const/16 v6, 0x10

    const/16 v14, 0xe

    if-eq v0, v15, :cond_d

    new-array v5, v6, [I

    fill-array-data v5, :array_2

    invoke-static {v10, v0, v5}, Landroidx/appcompat/widget/h2;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/h2;

    move-result-object v0

    if-nez v2, :cond_6

    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v14, v13}, Landroidx/appcompat/widget/h2;->a(IZ)Z

    move-result v5

    const/16 v21, 0x1

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    const/16 v21, 0x0

    :goto_0
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/t0;->C(Landroid/content/Context;Landroidx/appcompat/widget/h2;)V

    if-ge v4, v12, :cond_a

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v22

    goto :goto_1

    :cond_7
    const/16 v22, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v23

    if-eqz v23, :cond_8

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v23

    const/4 v15, 0x5

    goto :goto_2

    :cond_8
    const/4 v15, 0x5

    const/16 v23, 0x0

    :goto_2
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v24

    const/16 v15, 0xf

    goto :goto_4

    :cond_9
    const/16 v15, 0xf

    goto :goto_3

    :cond_a
    const/16 v15, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_3
    const/16 v24, 0x0

    :goto_4
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->o(I)Ljava/lang/String;

    move-result-object v25

    const/16 v15, 0x1a

    goto :goto_5

    :cond_b
    const/16 v15, 0x1a

    const/16 v25, 0x0

    :goto_5
    if-lt v4, v15, :cond_c

    const/16 v15, 0xd

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->o(I)Ljava/lang/String;

    move-result-object v26

    goto :goto_6

    :cond_c
    const/16 v26, 0x0

    :goto_6
    invoke-virtual {v0}, Landroidx/appcompat/widget/h2;->w()V

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_7
    new-array v0, v6, [I

    fill-array-data v0, :array_3

    invoke-static {v10, v8, v0, v9, v13}, Landroidx/appcompat/widget/h2;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/h2;

    move-result-object v0

    if-nez v2, :cond_e

    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v0, v14, v13}, Landroidx/appcompat/widget/h2;->a(IZ)Z

    move-result v5

    const/16 v16, 0x1

    goto :goto_8

    :cond_e
    move/from16 v16, v21

    :goto_8
    if-ge v4, v12, :cond_11

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v22

    :cond_f
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v23

    :cond_10
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v24

    :cond_11
    move-object/from16 v1, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    const/16 v12, 0xf

    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/h2;->o(I)Ljava/lang/String;

    move-result-object v25

    :cond_12
    move-object/from16 v14, v25

    const/16 v15, 0x1a

    if-lt v4, v15, :cond_13

    const/16 v15, 0xd

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/h2;->o(I)Ljava/lang/String;

    move-result-object v26

    :cond_13
    move-object/from16 v15, v26

    const/16 v12, 0x1c

    if-lt v4, v12, :cond_14

    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, -0x1

    invoke-virtual {v0, v13, v12}, Landroidx/appcompat/widget/h2;->f(II)I

    move-result v17

    if-nez v17, :cond_14

    iget-object v12, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    move-object/from16 v17, v11

    const/4 v11, 0x0

    invoke-virtual {v12, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_9

    :cond_14
    move-object/from16 v17, v11

    :goto_9
    invoke-direct {v7, v10, v0}, Landroidx/appcompat/widget/t0;->C(Landroid/content/Context;Landroidx/appcompat/widget/h2;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/h2;->w()V

    if-eqz v1, :cond_15

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_15
    if-eqz v3, :cond_16

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_16
    if-eqz v6, :cond_17

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_17
    if-nez v2, :cond_18

    if-eqz v16, :cond_18

    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/t0;->s(Z)V

    :cond_18
    iget-object v0, v7, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1a

    iget v1, v7, Landroidx/appcompat/widget/t0;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_19

    iget-object v1, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    iget v2, v7, Landroidx/appcompat/widget/t0;->j:I

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_a

    :cond_19
    iget-object v1, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1a
    :goto_a
    if-eqz v15, :cond_1b

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v0, v15}, Landroidx/appcompat/widget/m0;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_1b
    if-eqz v14, :cond_1d

    const/16 v0, 0x18

    if-lt v4, v0, :cond_1c

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v14}, Landroidx/appcompat/widget/n0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/o0;->a(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    goto :goto_b

    :cond_1c
    const/16 v0, 0x2c

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {v14, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    :cond_1d
    :goto_b
    iget-object v0, v7, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0, v8, v9}, Landroidx/appcompat/widget/f1;->q(Landroid/util/AttributeSet;I)V

    sget-boolean v0, Landroidx/core/widget/b;->W7:Z

    if-eqz v0, :cond_1f

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->l()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->k()[I

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_1f

    iget-object v1, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v1}, Landroidx/appcompat/widget/p0;->a(Landroid/widget/TextView;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1e

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    iget-object v1, v7, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v1}, Landroidx/appcompat/widget/f1;->i()I

    move-result v1

    iget-object v2, v7, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v2}, Landroidx/appcompat/widget/f1;->h()I

    move-result v2

    iget-object v3, v7, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v3}, Landroidx/appcompat/widget/f1;->j()I

    move-result v3

    invoke-static {v0, v1, v2, v3, v13}, Landroidx/appcompat/widget/q0;->a(Landroid/widget/TextView;IIII)V

    goto :goto_c

    :cond_1e
    iget-object v1, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v1, v0, v13}, Landroidx/appcompat/widget/r0;->a(Landroid/widget/TextView;[II)V

    :cond_1f
    :goto_c
    const/16 v0, 0x16

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    invoke-static {v10, v8, v0}, Landroidx/appcompat/widget/h2;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/h2;

    move-result-object v8

    const/16 v0, 0x8

    const/4 v1, -0x1

    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    move-object/from16 v2, v17

    if-eq v0, v1, :cond_20

    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v3, v0

    const/16 v0, 0xd

    goto :goto_d

    :cond_20
    const/16 v0, 0xd

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    if-eq v0, v1, :cond_21

    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v4, v0

    goto :goto_e

    :cond_21
    const/4 v4, 0x0

    :goto_e
    const/16 v0, 0x9

    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    if-eq v0, v1, :cond_22

    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v5, v0

    const/4 v0, 0x6

    goto :goto_f

    :cond_22
    const/4 v0, 0x6

    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    if-eq v0, v1, :cond_23

    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v6, v0

    goto :goto_10

    :cond_23
    const/4 v6, 0x0

    :goto_10
    const/16 v0, 0xa

    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    if-eq v0, v1, :cond_24

    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v9, v0

    const/4 v0, 0x7

    goto :goto_11

    :cond_24
    const/4 v0, 0x7

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->n(II)I

    move-result v0

    if-eq v0, v1, :cond_25

    invoke-virtual {v2, v10, v0}, Landroidx/appcompat/widget/g;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v10, v0

    goto :goto_12

    :cond_25
    const/4 v10, 0x0

    :goto_12
    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Landroidx/appcompat/widget/t0;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xb

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->i(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_26
    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, -0x1

    invoke-virtual {v8, v0, v1}, Landroidx/appcompat/widget/h2;->k(II)I

    move-result v0

    invoke-static {v0, v12}, Landroidx/appcompat/widget/k1;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iget-object v2, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v2, v0}, Landroidx/core/widget/TextViewCompat;->j(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_13

    :cond_27
    const/4 v1, -0x1

    :goto_13
    invoke-virtual {v8, v11, v1}, Landroidx/appcompat/widget/h2;->f(II)I

    move-result v0

    const/16 v2, 0x12

    invoke-virtual {v8, v2, v1}, Landroidx/appcompat/widget/h2;->f(II)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v8, v3, v1}, Landroidx/appcompat/widget/h2;->f(II)I

    move-result v3

    invoke-virtual {v8}, Landroidx/appcompat/widget/h2;->w()V

    if-eq v0, v1, :cond_28

    iget-object v4, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v4, v0}, Landroidx/core/widget/TextViewCompat;->m(Landroid/widget/TextView;I)V

    :cond_28
    if-eq v2, v1, :cond_29

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v0, v2}, Landroidx/core/widget/TextViewCompat;->n(Landroid/widget/TextView;I)V

    :cond_29
    if-eq v3, v1, :cond_2a

    iget-object v0, v7, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v0, v3}, Landroidx/core/widget/TextViewCompat;->o(Landroid/widget/TextView;I)V

    :cond_2a
    return-void

    :array_0
    .array-data 4
        0x1010034
        0x101016d
        0x101016e
        0x101016f
        0x1010170
        0x1010392
        0x1010393
    .end array-data

    :array_1
    .array-data 4
        0x1010034
        0x101016d
        0x101016e
        0x101016f
        0x1010170
        0x1010392
        0x1010393
    .end array-data

    :array_2
    .array-data 4
        0x1010095
        0x1010096
        0x1010097
        0x1010098
        0x101009a
        0x101009b
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x10103ac
        0x1010585
        0x7f040256
        0x7f04025f
        0x7f0405de
        0x7f0405fb
    .end array-data

    :array_3
    .array-data 4
        0x1010095
        0x1010096
        0x1010097
        0x1010098
        0x101009a
        0x101009b
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x10103ac
        0x1010585
        0x7f040256
        0x7f04025f
        0x7f0405de
        0x7f0405fb
    .end array-data

    :array_4
    .array-data 4
        0x1010034
        0x7f040079
        0x7f04007a
        0x7f04007b
        0x7f04007c
        0x7f04007d
        0x7f0401dc
        0x7f0401dd
        0x7f0401de
        0x7f0401df
        0x7f0401e1
        0x7f0401e2
        0x7f0401e3
        0x7f0401e4
        0x7f0401f4
        0x7f040223
        0x7f040256
        0x7f04025f
        0x7f04030b
        0x7f040369
        0x7f0405de
        0x7f0405fb
    .end array-data
.end method

.method n(Ljava/lang/ref/WeakReference;Landroid/graphics/Typeface;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/appcompat/widget/t0;->m:Z

    if-eqz v0, :cond_1

    iput-object p2, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->a0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/t0;->j:I

    new-instance v1, Landroidx/appcompat/widget/t0$b;

    invoke-direct {v1, p0, p1, p2, v0}, Landroidx/appcompat/widget/t0$b;-><init>(Landroidx/appcompat/widget/t0;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/t0;->j:I

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method o(ZIIII)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
    .end annotation

    sget-boolean p1, Landroidx/core/widget/b;->W7:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/t0;->c()V

    :cond_0
    return-void
.end method

.method p()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/t0;->b()V

    return-void
.end method

.method q(Landroid/content/Context;I)V
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/h2;->t(Landroid/content/Context;I[I)Landroidx/appcompat/widget/h2;

    move-result-object p2

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0, v2}, Landroidx/appcompat/widget/h2;->a(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/t0;->s(Z)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/h2;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    invoke-virtual {p2, v2, v1}, Landroidx/appcompat/widget/h2;->f(II)I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/t0;->C(Landroid/content/Context;Landroidx/appcompat/widget/h2;)V

    const/16 p1, 0x1a

    if-lt v0, p1, :cond_5

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/h2;->s(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/h2;->o(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/m0;->a(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_5
    invoke-virtual {p2}, Landroidx/appcompat/widget/h2;->w()V

    iget-object p1, p0, Landroidx/appcompat/widget/t0;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_6

    iget-object p2, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    iget v0, p0, Landroidx/appcompat/widget/t0;->j:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x1010095
        0x1010096
        0x1010097
        0x1010098
        0x101009a
        0x101009b
        0x1010161
        0x1010162
        0x1010163
        0x1010164
        0x10103ac
        0x1010585
        0x7f040256
        0x7f04025f
        0x7f0405de
        0x7f0405fb
    .end array-data
.end method

.method r(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/InputConnection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p3, p1}, Landroidx/core/view/inputmethod/b;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method s(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method

.method t(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/appcompat/widget/f1;->r(IIII)V

    return-void
.end method

.method u([II)V
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/f1;->s([II)V

    return-void
.end method

.method v(I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->i:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/f1;->t(I)V

    return-void
.end method

.method w(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/f2;

    invoke-direct {v0}, Landroidx/appcompat/widget/f2;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    iput-object p1, v0, Landroidx/appcompat/widget/f2;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/f2;->d:Z

    invoke-direct {p0}, Landroidx/appcompat/widget/t0;->z()V

    return-void
.end method

.method x(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/f2;

    invoke-direct {v0}, Landroidx/appcompat/widget/f2;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/t0;->h:Landroidx/appcompat/widget/f2;

    iput-object p1, v0, Landroidx/appcompat/widget/f2;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/f2;->c:Z

    invoke-direct {p0}, Landroidx/appcompat/widget/t0;->z()V

    return-void
.end method
