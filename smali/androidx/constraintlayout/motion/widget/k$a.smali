.class Landroidx/constraintlayout/motion/widget/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v1, 0x9

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/4 v4, 0x5

    const/4 v5, 0x4

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/4 v6, 0x6

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v4, 0xf

    const/16 v6, 0x8

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v7, 0xe

    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v1, 0xd

    const/16 v8, 0xa

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v9, 0xb

    const/16 v10, 0xc

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v5, v7}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v1, 0x10

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v1, 0x11

    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-virtual {v0, v10, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    const/16 v1, 0x13

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static a(Landroidx/constraintlayout/motion/widget/k;Landroid/content/res/TypedArray;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget-object v3, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unused attribute 0x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Landroidx/constraintlayout/motion/widget/k$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KeyTimeCycle"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->E(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->E(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    :goto_1
    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->F(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->C(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->D(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->A(Landroidx/constraintlayout/motion/widget/k;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->B(Landroidx/constraintlayout/motion/widget/k;I)I

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->u(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->v(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->s(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->t(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->q(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->r(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->o(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->p(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->k(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->l(Landroidx/constraintlayout/motion/widget/k;F)F

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->y(Landroidx/constraintlayout/motion/widget/k;)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->z(Landroidx/constraintlayout/motion/widget/k;I)I

    goto/16 :goto_3

    :pswitch_a
    iget v3, p0, Landroidx/constraintlayout/motion/widget/c;->a:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/motion/widget/c;->a:I

    goto/16 :goto_3

    :pswitch_b
    sget-boolean v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Z

    if-eqz v3, :cond_1

    iget v3, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    :goto_2
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/c;->c:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget v3, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/motion/widget/c;->b:I

    goto :goto_3

    :pswitch_c
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->i(Landroidx/constraintlayout/motion/widget/k;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :pswitch_d
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->m(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->n(Landroidx/constraintlayout/motion/widget/k;F)F

    goto :goto_3

    :pswitch_e
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->G(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->H(Landroidx/constraintlayout/motion/widget/k;F)F

    goto :goto_3

    :pswitch_f
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->K(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->L(Landroidx/constraintlayout/motion/widget/k;F)F

    goto :goto_3

    :pswitch_10
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->I(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->J(Landroidx/constraintlayout/motion/widget/k;F)F

    goto :goto_3

    :pswitch_11
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->w(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->x(Landroidx/constraintlayout/motion/widget/k;F)F

    goto :goto_3

    :pswitch_12
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->h(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->j(Landroidx/constraintlayout/motion/widget/k;F)F

    goto :goto_3

    :pswitch_13
    invoke-static {p0}, Landroidx/constraintlayout/motion/widget/k;->f(Landroidx/constraintlayout/motion/widget/k;)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/constraintlayout/motion/widget/k;->g(Landroidx/constraintlayout/motion/widget/k;F)F

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
