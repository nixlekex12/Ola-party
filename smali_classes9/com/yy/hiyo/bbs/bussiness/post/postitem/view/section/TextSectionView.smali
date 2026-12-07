.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$a;,
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field public m:Lcom/yy/hiyo/bbs/databinding/h3;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->v:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;)V

    const-string p1, "key_bbs_txt_post_limit"

    const/16 v0, 0x50

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->j:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->k:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->n:I

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->o:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->p:I

    const/16 p1, 0x7d0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "key_bbs_txt_post_limit"

    const/16 p2, 0x50

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->j:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->k:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->n:I

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->o:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->p:I

    const/16 p1, 0x7d0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "key_bbs_txt_post_limit"

    const/16 p2, 0x50

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->j:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->k:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->n:I

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->o:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->p:I

    const/16 p1, 0x7d0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->q:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s:Z

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->initView()V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->h:I

    return p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->i:I

    return p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->T(Ljava/lang/String;ZII)V

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->U(Ljava/lang/String;ZII)V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->h:I

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->i:I

    return-void
.end method

.method public static final synthetic K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b0(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final L(Ljava/lang/String;ZII)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->F2()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMFullText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->V()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->g0(Ljava/lang/String;ZII)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s:Z

    return-void
.end method

.method private final N(ILjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method private final O(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-nez v1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->n:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "...  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f110268

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v0, v2, v3}, Lcom/yy/appbase/util/g0;->a(Ljava/lang/String;Landroid/widget/TextView;IILjava/lang/String;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method private final P(Ljava/lang/String;I)I
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-nez v1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->p:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f110267

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v1, v0, v2, v3}, Lcom/yy/appbase/util/g0;->a(Ljava/lang/String;Landroid/widget/TextView;IILjava/lang/String;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method private final T(Ljava/lang/String;ZII)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->d:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->getMIsPlayAnim()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f0(Ljava/lang/String;ZII)V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s:Z

    :cond_1
    return-void
.end method

.method private final U(Ljava/lang/String;ZII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->d:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;->getMIsPlayAnim()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->L(Ljava/lang/String;ZII)V

    :cond_1
    return-void
.end method

.method private final V()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->u:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMFullText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->mb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_4
    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->u:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    :cond_5
    :goto_2
    return-void
.end method

.method private static final X(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$postContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    sget-object v0, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getContentText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->k:Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->c:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->O(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->o:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->k:Ljava/lang/String;

    const p2, 0x7fffffff

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->P(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->q:I

    return-void
.end method

.method private static final Y(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 6

    const-string v0, "$postContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    iget v0, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->o:I

    iget v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->q:I

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-boolean v2, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->r:Z

    if-nez v2, :cond_0

    iput-boolean v3, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->l:Z

    invoke-direct {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->V()V

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-direct {p1, p2, v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->d0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;ZLjava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v4, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->l:Z

    invoke-direct {p1, v2, v4, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->d0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;ZLjava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    iput-boolean v4, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->l:Z

    iget-boolean v2, p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->s:Z

    if-nez v2, :cond_6

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMFullText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p1, p0, v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->g0(Ljava/lang/String;ZII)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-direct {p1, p0, v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f0(Ljava/lang/String;ZII)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final b0(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$c;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$c;-><init>(Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final d0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->h0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->e0(Landroid/text/SpannableStringBuilder;Z)V

    return-void
.end method

.method private final e0(Landroid/text/SpannableStringBuilder;Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showAllText$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final f0(Ljava/lang/String;ZII)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le p3, v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->h0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const-string v2, "..."

    invoke-interface {v0, v2}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v2, 0x7f110268

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v4

    const-string v5, "#999999"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v5, "of().size(13).color(Colo\u2026Color(\"#999999\")).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V

    invoke-interface {v0, v7}, Lcom/yy/weight/span/IChainSpan;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;

    move-object v1, v7

    move v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showCollapsePost$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;ZLjava/lang/String;II)V

    invoke-interface {v0, v7}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;->a()V

    :cond_1
    return-void
.end method

.method private final g0(Ljava/lang/String;ZII)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le p4, v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-direct {p0, v2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->h0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    sget-object v2, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const v2, 0x7f110267

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v4

    const/16 v5, 0xd

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v4

    const-string v5, "#999999"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v4

    const-string v5, "of().size(13).color(Colo\u2026Color(\"#999999\")).build()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showSpreadPost$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showSpreadPost$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Ljava/lang/String;ZII)V

    invoke-interface {v0, v7}, Lcom/yy/weight/span/IChainSpan;->s(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showSpreadPost$2;

    move-object v1, v7

    move v3, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$showSpreadPost$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;ZLjava/lang/String;II)V

    invoke-interface {v0, v7}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->O2()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;->b()V

    :cond_2
    return-void
.end method

.method private final h0(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/16 v5, 0x20

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v3, v3, 0x1

    const/16 v7, 0xa

    if-ne v6, v7, :cond_1

    if-ne v5, v7, :cond_1

    add-int/lit8 v5, v3, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v5, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "contentBuilder.toString()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;

    invoke-direct {v5, p1, v4, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$e;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;ILcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "data.mMentionedList!![index]"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v3, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->N(ILjava/util/List;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x40

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v6, v8, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    const/16 v8, 0x21

    invoke-virtual {v1, v5, v3, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    const-string v6, "#0091ff"

    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v5, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_5
    return-object v1
.end method

.method private final initView()V
    .locals 4

    const-string v0, "from(context)"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/bbs/databinding/h3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/bbs/databinding/h3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setBinding(Lcom/yy/hiyo/bbs/databinding/h3;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->Y(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->X(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->t:Z

    return p0
.end method


# virtual methods
.method public final M()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->k:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->l:Z

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->o:I

    iget v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->q:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->T(Ljava/lang/String;ZII)V

    return-void
.end method

.method public final c0()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060220

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->j:I

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final getBinding()Lcom/yy/hiyo/bbs/databinding/h3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->m:Lcom/yy/hiyo/bbs/databinding/h3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMDoubleClickToGiveLikeView()Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->d:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    return-object v0
.end method

.method public final getMPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final getOnTextStateChangeListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setBinding(Lcom/yy/hiyo/bbs/databinding/h3;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/databinding/h3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->m:Lcom/yy/hiyo/bbs/databinding/h3;

    return-void
.end method

.method public final setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    :goto_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;

    invoke-direct {v2, v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/n;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/n;->a()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setEnableCollapse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->r:Z

    return-void
.end method

.method public final setEnableSpreadAndCollapseWhenClickText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->t:Z

    return-void
.end method

.method public final setMDoubleClickToGiveLikeView(Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->d:Lcom/yy/hiyo/bbs/widget/DoubleClickToLikeRelativeLayout;

    return-void
.end method

.method public final setMPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->g:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method public final setOnTextStateChangeListener(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$b;

    return-void
.end method

.method public final setSpreadTextMaxLine(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->p:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedUidList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedIndexList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$d;

    invoke-direct {v4, p0, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;I)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->b:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMMentionedList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "mSectionData!!.mMentionedList!![index]"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    if-ltz v2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x40

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v5, v7, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    const/16 v7, 0x12

    invoke-virtual {v0, v4, v2, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const-string v5, "#0091ff"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/TextSectionView;->getBinding()Lcom/yy/hiyo/bbs/databinding/h3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/h3;->b:Lcom/yy/hiyo/bbs/widget/PostTextView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
