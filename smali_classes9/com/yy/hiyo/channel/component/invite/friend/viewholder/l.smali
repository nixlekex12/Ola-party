.class public Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/invite/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/widget/LinearLayout;

.field private d:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;

.field private f:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method private constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->c:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->f:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->E(Landroid/view/View;)V

    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->E(Landroid/view/View;)V

    return-void
.end method

.method private E(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v1, 0xc

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/i;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/i;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpl-float v1, v1, v4

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/j;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/j;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/k;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->b:Ljava/util/HashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->A(Landroid/view/View;)V

    return-void
.end method

.method private v(Lcom/yy/hiyo/share/base/a;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/a;->b()I

    move-result p1

    if-eq p1, v2, :cond_f

    const/4 v3, 0x2

    if-eq p1, v3, :cond_d

    const/4 v3, 0x3

    if-eq p1, v3, :cond_c

    const/4 v3, 0x5

    if-eq p1, v3, :cond_a

    const/4 v3, 0x6

    if-eq p1, v3, :cond_9

    const/16 v3, 0x9

    if-eq p1, v3, :cond_8

    const/16 v3, 0xa

    if-eq p1, v3, :cond_6

    const/16 v3, 0xd

    if-eq p1, v3, :cond_4

    const/16 v0, 0x11

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2
    const p1, 0x7f09227e

    const v0, 0x7f081b35

    const-string v3, "key_shre_room_to_post_gudie"

    invoke-static {v3, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const v1, 0x4cffc102    # 1.3408872E8f

    const p1, 0x4cffc102    # 1.3408872E8f

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    const v1, 0x7f09227e

    goto/16 :goto_7

    :cond_4
    const p1, 0x7f092258

    if-eqz v0, :cond_5

    const v0, 0x7f081b33

    goto :goto_2

    :cond_5
    const v0, 0x7f081b32

    :goto_2
    const/4 p1, 0x0

    const v1, 0x7f092258

    goto :goto_7

    :cond_6
    const p1, 0x7f092254

    if-eqz v0, :cond_7

    const v0, 0x7f081b2b

    goto :goto_3

    :cond_7
    const v0, 0x7f081b2a

    :goto_3
    const/4 p1, 0x0

    const v1, 0x7f092254

    goto :goto_7

    :cond_8
    const p1, 0x7f092278

    const v0, 0x7f081b36

    const/4 p1, 0x0

    const v1, 0x7f092278

    goto :goto_7

    :cond_9
    const p1, 0x7f092275

    const v0, 0x7f081b31

    const/4 p1, 0x0

    const v1, 0x7f092275

    goto :goto_7

    :cond_a
    const p1, 0x7f092272

    if-eqz v0, :cond_b

    const v0, 0x7f081b2d

    goto :goto_4

    :cond_b
    const v0, 0x7f081b2c

    :goto_4
    const/4 p1, 0x0

    const v1, 0x7f092272

    goto :goto_7

    :cond_c
    const p1, 0x7f092273

    const v0, 0x7f081b2e

    const/4 p1, 0x0

    const v1, 0x7f092273

    goto :goto_7

    :cond_d
    const p1, 0x7f092279

    if-eqz v0, :cond_e

    const v0, 0x7f081b38

    goto :goto_5

    :cond_e
    const v0, 0x7f081b37

    :goto_5
    const/4 p1, 0x0

    const v1, 0x7f092279

    goto :goto_7

    :cond_f
    const p1, 0x7f092274

    if-eqz v0, :cond_10

    const v0, 0x7f081b30

    goto :goto_6

    :cond_10
    const v0, 0x7f081b2f

    :goto_6
    const/4 p1, 0x0

    const v1, 0x7f092274

    :goto_7
    invoke-direct {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->x(III)V

    return-void
.end method

.method private w()V
    .locals 3

    const v0, 0x7f0904e5

    const v1, 0x7f081154

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->x(III)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60080028"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "entry_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private x(III)V
    .locals 6
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    if-lez p1, :cond_4

    const/4 v0, 0x0

    const/16 v1, 0x31

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    new-instance v0, Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p3, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->f:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result p2

    if-ne p2, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->E(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static y(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$a;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;)V

    return-object v0
.end method

.method private static synthetic z(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/channel/base/bean/invite/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/a;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->v(Lcom/yy/hiyo/share/base/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->w()V

    :cond_2
    return-void
.end method

.method public D(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->d:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->d:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0904e5

    if-ne p1, v1, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;->p()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x11

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    const-string v1, "key_shre_room_to_post_gudie"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->d:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l$b;->a(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/l;->C(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    return-void
.end method
