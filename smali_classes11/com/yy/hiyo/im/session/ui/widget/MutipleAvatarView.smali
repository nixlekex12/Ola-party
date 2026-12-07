.class public Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    return-void
.end method

.method private S(IILjava/lang/String;)Lcom/yy/weight/image/CircleImageView;
    .locals 2

    new-instance v0, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    invoke-static {v0, p3, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_0
    return-object v0
.end method

.method public static T(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/databinding/InverseBindingAdapter;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    return-object p0
.end method

.method public static U(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;)I
    .locals 0
    .annotation build Landroidx/databinding/InverseBindingAdapter;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->getLocalResBg()I

    move-result p0

    return p0
.end method

.method public static V(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Landroidx/databinding/h;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-interface {p1}, Landroidx/databinding/h;->a()V

    return-void
.end method

.method public static W(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;Landroidx/databinding/h;)V
    .locals 0
    .annotation build Landroidx/databinding/BindingAdapter;
    .end annotation

    invoke-interface {p1}, Landroidx/databinding/h;->a()V

    return-void
.end method


# virtual methods
.method public X(Ljava/util/List;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    iput p3, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    iput p2, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    iput p4, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->removeAllViews()V

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const-string v0, ""

    const/4 v1, 0x0

    if-nez p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p4, v2, :cond_2

    :goto_0
    invoke-direct {p0, p3, p2, v0}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->S(IILjava/lang/String;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_2
    const/4 p2, 0x2

    if-ne p4, p2, :cond_8

    const/high16 p3, 0x42000000    # 32.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x4

    const/4 v3, 0x3

    if-le p4, v0, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p1, v1, v3}, Lcom/yy/base/utils/r;->w(Ljava/util/List;II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance p4, Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p3, p3, p1}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->S(IILjava/lang/String;)Lcom/yy/weight/image/CircleImageView;

    move-result-object p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x14

    const/16 v5, 0xa

    if-nez v1, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    :cond_4
    const/16 v6, 0x15

    const/16 v7, 0xc

    if-ne v1, v2, :cond_5

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, p2, :cond_7

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    :cond_5
    if-ne v1, p2, :cond_7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-le v5, v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v4, 0xe

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_3
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_4
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    :goto_5
    return-void
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    return v0
.end method

.method public getLocalResBg()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBgColor(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    iget v2, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->X(Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public setLocalResBg(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    iget v2, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->X(Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public setType(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    iget v2, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->X(Ljava/util/List;III)V

    :cond_0
    return-void
.end method

.method public setmAvatars(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->a:Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->c:I

    iget v1, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->b:I

    iget v2, p0, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->d:I

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->X(Ljava/util/List;III)V

    return-void
.end method
