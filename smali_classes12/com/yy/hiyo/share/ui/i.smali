.class public Lcom/yy/hiyo/share/ui/i;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private c:Lcom/yy/weight/image/CircleImageView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private i:Lcom/yy/hiyo/share/base/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/share/base/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/ui/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/share/ui/i;->i:Lcom/yy/hiyo/share/base/j;

    invoke-direct {p0}, Lcom/yy/hiyo/share/ui/i;->S()V

    return-void
.end method

.method private S()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0d4d

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090ff8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/i;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09109e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/i;->c:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b1d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092afc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091537

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/share/ui/i;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-void
.end method


# virtual methods
.method public T(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/base/a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/a;

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v4, p0, Lcom/yy/hiyo/share/ui/i;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v1, v6, :cond_2

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v6

    if-eqz v6, :cond_3

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :pswitch_1
    const v2, 0x7f09227b

    const v4, 0x7f080e69

    goto :goto_2

    :pswitch_2
    const v2, 0x7f092254

    const v4, 0x7f081bae

    goto :goto_2

    :pswitch_3
    const v2, 0x7f092278

    const v4, 0x7f080e62

    goto :goto_2

    :pswitch_4
    const v2, 0x7f092277

    const v4, 0x7f080e60

    goto :goto_2

    :pswitch_5
    const v2, 0x7f092275

    const v4, 0x7f080e5d

    goto :goto_2

    :pswitch_6
    const v2, 0x7f092272

    const v4, 0x7f080e50

    goto :goto_2

    :pswitch_7
    const v2, 0x7f092273

    const v4, 0x7f080e56

    goto :goto_2

    :pswitch_8
    const v2, 0x7f092279

    const v4, 0x7f080e64

    goto :goto_2

    :pswitch_9
    const v2, 0x7f092274

    const v4, 0x7f080e59

    goto :goto_2

    :pswitch_a
    const v2, 0x7f092280

    const v4, 0x7f081bb0

    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/yy/hiyo/share/ui/i;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public U(Lcom/yy/hiyo/share/base/o;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/share/base/o;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->c:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p1, Lcom/yy/hiyo/share/base/o;->a:Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/share/base/o;->b:I

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p1, Lcom/yy/hiyo/share/base/o;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/share/base/o;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/share/base/o;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/share/base/o;->g:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/ui/i;->T(Ljava/util/List;)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getShareImage()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/ui/i;->i:Lcom/yy/hiyo/share/base/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/base/j;->a(I)V

    :cond_0
    return-void
.end method
