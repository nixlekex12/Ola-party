.class public Lcom/yy/im/module/room/InputLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/emotion/base/g$c;
.implements Lcom/yy/hiyo/emotion/base/g$b;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/yy/hiyo/emotion/base/customemoji/i;
.implements Lcom/yy/hiyo/emotion/base/hotemoji/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/InputLayout$l;,
        Lcom/yy/im/module/room/InputLayout$m;
    }
.end annotation


# instance fields
.field private A:Lcom/yy/hiyo/emotion/base/container/page/c;

.field private B:Lcom/yy/hiyo/emotion/base/container/page/c;

.field private C:Lcom/yy/hiyo/emotion/base/container/page/c;

.field private D:Lcom/yy/hiyo/emotion/base/container/page/c;

.field private E:Z

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Z

.field private I:Lcom/yy/hiyo/emotion/base/g;

.field private J:Lcom/yy/hiyo/emotion/base/container/page/a;

.field private K:Lcom/yy/im/module/room/InputLayout$l;

.field private L:Landroid/view/View;

.field private M:Lcom/yy/hiyo/emotion/base/gif/widget/b;

.field private N:Lcom/yy/im/module/room/game/a;

.field private O:I

.field private P:I

.field private Q:Lcom/yy/im/module/room/game/panel/c;

.field private final R:Lcom/yy/hiyo/emotion/base/gif/d;

.field private a:Landroid/widget/ImageView;

.field private b:Lcom/yy/weight/edit/FixEditTextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Landroid/view/animation/Animation;

.field private i:Landroid/view/animation/Animation;

.field private j:Landroid/view/animation/Animation;

.field private k:Landroid/view/animation/Animation;

.field private l:I

.field private m:Z

.field private n:Z

.field private o:Z

.field p:Z

.field q:Z

.field r:Z

.field private s:I

.field private t:Lcom/yy/im/module/room/InputLayout$m;

.field private u:J

.field private v:Z

.field private w:Lcom/yy/hiyo/emotion/base/c;

.field private x:Lcom/yy/hiyo/emotion/base/container/page/c;

.field private y:Lcom/yy/hiyo/emotion/base/container/page/c;

.field private z:Lcom/yy/hiyo/emotion/base/container/page/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->p:Z

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->q:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/im/module/room/InputLayout;->s:I

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->v:Z

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->H:Z

    new-instance p2, Lcom/yy/im/module/room/InputLayout$c;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/InputLayout$c;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    iput-object p2, p0, Lcom/yy/im/module/room/InputLayout;->R:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->y0(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->p:Z

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->q:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/im/module/room/InputLayout;->s:I

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->v:Z

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->H:Z

    new-instance p2, Lcom/yy/im/module/room/InputLayout$c;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/InputLayout$c;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    iput-object p2, p0, Lcom/yy/im/module/room/InputLayout;->R:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->y0(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic A(Lcom/yy/im/module/room/InputLayout;I)I
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/InputLayout;->P:I

    return p1
.end method

.method private A0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/im/module/room/InputLayout$m;->B3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->y:Lcom/yy/hiyo/emotion/base/container/page/c;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/emotion/base/d;->c(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/i;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->y:Lcom/yy/hiyo/emotion/base/container/page/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->y:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_1
    return-void
.end method

.method static synthetic B(Lcom/yy/im/module/room/InputLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/InputLayout;->E:Z

    return p1
.end method

.method private B0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    new-instance v1, Lcom/yy/im/module/room/InputLayout$k;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/InputLayout$k;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->hc(Lcom/yy/hiyo/emotion/base/container/widget/a$a;)V

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->C:Lcom/yy/hiyo/emotion/base/container/page/c;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/emotion/base/c;->setCurrentPage(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const-string v0, "show_interactive_emotion"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->B:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/c;->setCurrentPage(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/InputLayout;->j0(I)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->x:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/emotion/base/c;->setCurrentPage(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/InputLayout;->j0(I)I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/InputLayout;->U0(I)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/im/module/room/InputLayout;->j0(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/InputLayout;->U0(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->x:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->setCurrentPage(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :goto_1
    return-void
.end method

.method static synthetic C(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->B:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method private C0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/InputLayout$m;->B3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    new-instance v1, Lcom/yy/im/module/room/InputLayout$e;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/InputLayout$e;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/d;->k(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method static synthetic D(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->y:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method private D0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    new-instance v1, Lcom/yy/im/module/room/InputLayout$g;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/InputLayout$g;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    new-instance v1, Lcom/yy/im/module/room/InputLayout$h;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/InputLayout$h;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    new-instance v1, Lcom/yy/im/module/room/InputLayout$i;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/InputLayout$i;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/edit/FixEditTextView;->setTextPasteCallback(Lcom/yy/weight/edit/FixEditTextView$c;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->G:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method static synthetic E(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->C:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method static synthetic F(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->z:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method private G0()V
    .locals 6

    const v0, 0x7f090680

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->L:Landroid/view/View;

    const v0, 0x7f091043

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->a:Landroid/widget/ImageView;

    const v0, 0x7f0910ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    const v0, 0x7f090958

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/edit/FixEditTextView;

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    const v0, 0x7f091157

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    const v0, 0x7f091132

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f091eea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->o:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/InputLayout;->k1(Z)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/emotion/base/g;-><init>(Lcom/yy/hiyo/emotion/base/g$c;)V

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/emotion/base/g;->c(Lcom/yy/hiyo/emotion/base/g$b;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0, v2, p0}, Lcom/yy/hiyo/emotion/base/g;->d(Landroid/widget/EditText;Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    iget-object v4, p0, Lcom/yy/im/module/room/InputLayout;->L:Landroid/view/View;

    iget-object v5, p0, Lcom/yy/im/module/room/InputLayout;->R:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yy/hiyo/emotion/base/gif/widget/b;-><init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/view/View;Lcom/yy/hiyo/emotion/base/gif/d;)V

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->M:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    new-instance v2, Lcom/yy/im/module/room/InputLayout$d;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/InputLayout$d;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->t(Lcom/yy/hiyo/emotion/base/gif/widget/b$b;)V

    const v0, 0x7f091649

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const v0, 0x7f090b70

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->G:Landroid/view/View;

    return-void
.end method

.method static synthetic H(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->A:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method private H0()V
    .locals 0

    return-void
.end method

.method static synthetic J(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->D:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method static synthetic K(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->J:Lcom/yy/hiyo/emotion/base/container/page/a;

    return-object p0
.end method

.method static synthetic L(Lcom/yy/im/module/room/InputLayout;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->j0(I)I

    move-result p0

    return p0
.end method

.method static synthetic M(Lcom/yy/im/module/room/InputLayout;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->U0(I)V

    return-void
.end method

.method private M0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic N(Lcom/yy/im/module/room/InputLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->e0()V

    return-void
.end method

.method private N0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->p:Z

    return v0
.end method

.method static synthetic O(Lcom/yy/im/module/room/InputLayout;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->N0()Z

    move-result p0

    return p0
.end method

.method static synthetic P(Lcom/yy/im/module/room/InputLayout;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method private P0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->q:Z

    return v0
.end method

.method private synthetic Q0(Lcom/yy/im/module/room/data/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/InputLayout$m;->e1(Lcom/yy/im/module/room/data/a;)V

    :cond_0
    return-void
.end method

.method private synthetic R0(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    new-instance p1, Lcom/yy/im/ui/widget/EmojiEmotionsView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/im/ui/widget/EmojiEmotionsView;-><init>(Landroid/content/Context;Lcom/yy/weight/edit/FixEditTextView;I)V

    new-instance p2, Lcom/yy/im/module/room/l;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/l;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/ui/widget/EmojiEmotionsView;->setEmojiEmotionCallback(Lcom/yy/im/ui/widget/EmojiEmotionsView$d;)V

    return-object p1
.end method

.method static synthetic T(Lcom/yy/im/module/room/InputLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/InputLayout;->l:I

    return p0
.end method

.method static synthetic U(Lcom/yy/im/module/room/InputLayout;I)I
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/InputLayout;->l:I

    return p1
.end method

.method private U0(I)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023799"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "emotion_act"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "emotion_tab_show"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method static synthetic V(Lcom/yy/im/module/room/InputLayout;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private W0()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    new-instance v3, Lcom/yy/im/module/room/InputLayout$j;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/InputLayout$j;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/emotion/base/d;->g(Landroid/widget/EditText;Lcom/yy/hiyo/emotion/base/d$f;)Lcom/yy/hiyo/emotion/base/d$a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/d;->d(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/emoji/j;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/im/module/room/InputLayout;->x:Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/emotion/base/c;->lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->z0()V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->A0()V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->C0()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->EMOTICON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q3;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/im/module/room/InputLayout$m;->B3()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;-><init>()V

    const/4 v2, 0x1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "20028823"

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "function_id"

    const-string v6, "gif_lookup_back_click"

    invoke-virtual {v3, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v6, "picture_send_enter"

    const-string v7, "2"

    invoke-virtual {v3, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->a(ILcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v2, 0x2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v8, "gif_lookup_clearup_click"

    invoke-virtual {v3, v5, v8}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->a(ILcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v2, 0x3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v4, "gif_lookup_click"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;->a(ILcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/im/module/room/InputLayout;->R:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/hiyo/emotion/base/d;->e(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->D:Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/c;->lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->g0()V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->H0()V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->B0()V

    return-void
.end method

.method static synthetic X(Lcom/yy/im/module/room/InputLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->k1(Z)V

    return-void
.end method

.method static synthetic Y(Lcom/yy/im/module/room/InputLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->b1(Z)V

    return-void
.end method

.method static synthetic b0(Lcom/yy/im/module/room/InputLayout;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->l1(Z)V

    return-void
.end method

.method private b1(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic c0(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/weight/edit/FixEditTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    return-object p0
.end method

.method static synthetic d0(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->x:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-object p0
.end method

.method private e0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->z:Lcom/yy/hiyo/emotion/base/container/page/c;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/emotion/base/d;->f(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/hotemoji/c;)Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->z:Lcom/yy/hiyo/emotion/base/container/page/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->z:Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v2, p0, Lcom/yy/im/module/room/InputLayout;->y:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/c;->pc(Lcom/yy/hiyo/emotion/base/container/page/c;Lcom/yy/hiyo/emotion/base/container/page/c;)V

    iget v0, p0, Lcom/yy/im/module/room/InputLayout;->P:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/c;->getCurrentPagePosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->setCurrentPagePosition(I)V

    :cond_1
    return-void
.end method

.method private g0()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/emotion/base/container/page/c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;-><init>()V

    const v1, 0x7f0817f8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/k;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/k;-><init>(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->B:Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/emotion/base/c;->lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    return-void
.end method

.method private getLayout()I
    .locals 1

    const v0, 0x7f0c0855

    return v0
.end method

.method private h0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->f0()V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/InputLayout$m;->j0()V

    :cond_0
    return-void
.end method

.method private i1()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->M0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private j0(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x6

    return p1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0

    :cond_5
    return v1

    :cond_6
    return v0
.end method

.method private k0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/InputLayout$m;->K8()V

    :cond_0
    iget v0, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/InputLayout;->d1(I)V

    :goto_0
    return-void
.end method

.method private k1(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/im/module/room/InputLayout;->n:Z

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->m:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->P0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/im/module/room/InputLayout$m;->H6()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private l1(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->M0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->h:Landroid/view/animation/Animation;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01004e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->h:Landroid/view/animation/Animation;

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->h:Landroid/view/animation/Animation;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->k:Landroid/view/animation/Animation;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01004f

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/im/module/room/InputLayout;->k:Landroid/view/animation/Animation;

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->k:Landroid/view/animation/Animation;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->i:Landroid/view/animation/Animation;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01004d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->i:Landroid/view/animation/Animation;

    :cond_4
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->i:Landroid/view/animation/Animation;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->j:Landroid/view/animation/Animation;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010050

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/im/module/room/InputLayout;->j:Landroid/view/animation/Animation;

    :cond_5
    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->j:Landroid/view/animation/Animation;

    :goto_0
    new-instance v2, Lcom/yy/im/module/room/InputLayout$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/im/module/room/InputLayout$a;-><init>(Lcom/yy/im/module/room/InputLayout;Z)V

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v2, Lcom/yy/im/module/room/InputLayout$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/im/module/room/InputLayout$b;-><init>(Lcom/yy/im/module/room/InputLayout;Z)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->N0()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/im/module/room/InputLayout;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/InputLayout;->R0(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/yy/im/module/room/InputLayout;Lcom/yy/im/module/room/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->Q0(Lcom/yy/im/module/room/data/a;)V

    return-void
.end method

.method static synthetic u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    return-object p0
.end method

.method private y0(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->getLayout()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->G0()V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->D0()V

    return-void
.end method

.method static synthetic z(Lcom/yy/im/module/room/InputLayout;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/InputLayout;->P:I

    return p0
.end method

.method private z0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/im/module/room/InputLayout$m;->me(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->A:Lcom/yy/hiyo/emotion/base/container/page/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/emotion/base/container/page/c$a;

    invoke-direct {v1}, Lcom/yy/hiyo/emotion/base/container/page/c$a;-><init>()V

    const v2, 0x7f081617

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->b(I)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/InputLayout$f;

    invoke-direct {v2, p0, v0}, Lcom/yy/im/module/room/InputLayout$f;-><init>(Lcom/yy/im/module/room/InputLayout;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->e(Lcom/yy/hiyo/emotion/base/container/page/e;)Lcom/yy/hiyo/emotion/base/container/page/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/container/page/c$a;->a()Lcom/yy/hiyo/emotion/base/container/page/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->A:Lcom/yy/hiyo/emotion/base/container/page/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->A:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->lc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public G(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 1
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/InputLayout$m;->G(Lnet/ihago/im/srv/emoji/FavorItem;)V

    :cond_0
    return-void
.end method

.method public Gc()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->v0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->u0()V

    return-void
.end method

.method public H4(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->M0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->a:Landroid/widget/ImageView;

    const v0, 0x7f0817a1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    return-void
.end method

.method public J0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->Q:Lcom/yy/im/module/room/game/panel/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->E:Z

    return v0
.end method

.method public S0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->s0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->i1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public T0(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->o:Z

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/yy/im/module/room/InputLayout;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eq v0, p1, :cond_3

    :cond_2
    iput p1, p0, Lcom/yy/im/module/room/InputLayout;->s:I

    iget-boolean p1, p0, Lcom/yy/im/module/room/InputLayout;->n:Z

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->k1(Z)V

    :cond_3
    return-void
.end method

.method public X0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->Gc()V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->l()V

    return-void
.end method

.method public Y0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public Z0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->M:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->k()V

    :cond_0
    return-void
.end method

.method public c1()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->H:Z

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public d1(I)V
    .locals 0

    return-void
.end method

.method public e1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->G:Landroid/view/View;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->G:Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public f0()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->v0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->l0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    return-void
.end method

.method public f3(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->s0()V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->M0()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->a:Landroid/widget/ImageView;

    const v0, 0x7f081860

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    return-void
.end method

.method public g1()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->r5()V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/g;->m(Z)V

    return-void
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPageType()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/InputLayout;->P:I

    return v0
.end method

.method public getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    return-object v0
.end method

.method public getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->Q:Lcom/yy/im/module/room/game/panel/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/game/panel/c;->r(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/im/module/room/game/pkgame/BottomGameTab;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getRecordIconRect()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    return-object v0
.end method

.method public getViewState()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/InputLayout$m;->k()V

    :cond_0
    return-void
.end method

.method public l0()V
    .locals 2

    iget v0, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->j()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/g;->k(Lcom/yy/hiyo/emotion/base/c;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->W0()V

    return-void
.end method

.method public m0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->M:Lcom/yy/hiyo/emotion/base/gif/widget/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/b;->o()V

    :cond_0
    return-void
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/service/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/im/module/room/InputLayout$m;->o(ZLcom/yy/appbase/service/q;)V

    :cond_0
    return-void
.end method

.method public o0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/im/module/room/InputLayout;->H:Z

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public o1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f1108cd

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f111723

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->K:Lcom/yy/im/module/room/InputLayout$l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/InputLayout$l;->cd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f091157

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/im/module/room/InputLayout$m;->S2(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    invoke-interface {p1}, Lcom/yy/im/module/room/InputLayout$m;->z5()V

    goto :goto_1

    :cond_1
    const v0, 0x7f0910ff

    if-ne p1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/module/room/InputLayout;->u:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-lez p1, :cond_6

    iput-wide v0, p0, Lcom/yy/im/module/room/InputLayout;->u:J

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/im/module/room/InputLayout$m;->e7()V

    goto :goto_0

    :cond_2
    const v0, 0x7f090958

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/im/module/room/InputLayout$m;->v4()V

    goto :goto_0

    :cond_3
    const v0, 0x7f091043

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/g;->j()V

    goto :goto_1

    :cond_4
    const v0, 0x7f091649

    if-ne p1, v0, :cond_5

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->k0()V

    goto :goto_1

    :cond_5
    const v0, 0x7f090b70

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->h0()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->K:Lcom/yy/im/module/room/InputLayout$l;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, p1, p2}, Lcom/yy/im/module/room/InputLayout$l;->E9(ILandroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public p1(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/InputLayout;->p:Z

    iput-boolean p3, p0, Lcom/yy/im/module/room/InputLayout;->r:Z

    iput-boolean p2, p0, Lcom/yy/im/module/room/InputLayout;->q:Z

    const/16 p3, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public q(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/hotemoji/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/InputLayout$m;->dc(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_hot_emotion_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "message_sence"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->c:Ljava/lang/String;

    const-string v1, "emotion_url"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->Q:Lcom/yy/im/module/room/game/panel/c;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->Q:Lcom/yy/im/module/room/game/panel/c;

    invoke-virtual {v0}, Lcom/yy/im/module/room/game/panel/c;->s()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/im/module/room/InputLayout$m;->l7(Z)V

    :cond_1
    return-void
.end method

.method public r5()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->l0()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->u0()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/im/module/room/InputLayout;->O:I

    return-void
.end method

.method public s0()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InputLayout;->M0()Z

    return-void
.end method

.method public setGameOperationListener(Lcom/yy/im/module/room/game/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout;->N:Lcom/yy/im/module/room/game/a;

    return-void
.end method

.method public setInputInterceptor(Lcom/yy/im/module/room/InputLayout$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout;->K:Lcom/yy/im/module/room/InputLayout$l;

    return-void
.end method

.method public setInputLayoutCallback(Lcom/yy/im/module/room/InputLayout$m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/im/module/room/InputLayout;->n:Z

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->k1(Z)V

    :cond_0
    return-void
.end method

.method public setPageSelectListener(Lcom/yy/hiyo/emotion/base/container/page/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout;->J:Lcom/yy/hiyo/emotion/base/container/page/a;

    return-void
.end method

.method public setRecordValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/InputLayout;->m:Z

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InputLayout;->k1(Z)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->b:Lcom/yy/weight/edit/FixEditTextView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public v0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->I:Lcom/yy/hiyo/emotion/base/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->g()V

    return-void
.end method

.method public w(Lcom/yy/appbase/service/p;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->t:Lcom/yy/im/module/room/InputLayout$m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/InputLayout$m;->w(Lcom/yy/appbase/service/p;)V

    :cond_0
    return-void
.end method

.method public w0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/InputLayout;->v:Z

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/InputLayout;->B:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->wc(Lcom/yy/hiyo/emotion/base/container/page/c;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InputLayout;->w:Lcom/yy/hiyo/emotion/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/c;->uc()V

    :cond_0
    return-void
.end method
