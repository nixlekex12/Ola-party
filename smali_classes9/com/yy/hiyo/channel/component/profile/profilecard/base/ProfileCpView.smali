.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->p:Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$bgImg$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$bgImg$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$leftAvatar$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$leftAvatar$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvName$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvName$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvLevel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvLevel$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar1$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar1$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->j:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar2$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar2$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->k:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar3$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$rightAvatar3$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->l:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvCpPrice$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvCpPrice$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvNoCpPrice$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$tvNoCpPrice$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->n:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$contentGroup$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView$contentGroup$2;-><init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->o:Lkotlin/j;

    const v0, 0x7f0c05dc

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getBgImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const v0, 0x7f0814b2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvName()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvLevel()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method private final getBgImg()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getContentGroup()Landroidx/constraintlayout/widget/Group;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    return-object v0
.end method

.method private final getLeftAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getRightAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getRightAvatar1()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getRightAvatar2()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getRightAvatar3()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getTvCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvLevel()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvName()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final r3(Lcom/yy/hiyo/cp/base/bean/g;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final setCpPrice(Lcom/yy/hiyo/cp/base/bean/g;)V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "tvNoCpPrice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "#FFC102"

    goto :goto_1

    :cond_1
    const-string v0, "#FFEB8E"

    :goto_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    const v2, 0x7f1112e2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/yy/weight/utils/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "tvNoCpPrice.resources"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    sget v3, Lcom/yy/appbase/f;->q:I

    invoke-virtual {v2, v3}, Lcom/yy/weight/utils/f;->u(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v3, "[n]"

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    const p1, 0x7f0810cf

    const-string v0, "[diamond]"

    invoke-virtual {v2, v0, v1, p1}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/yy/hiyo/cp/base/bean/g;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/cp/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setData, data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ProfileCpView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->j()Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->r3(Lcom/yy/hiyo/cp/base/bean/g;)Z

    move-result v0

    const-string v3, "contentGroup"

    const-string v4, "tvNoCpPrice"

    const-string v5, "tvCpPrice"

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->c()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getContentGroup()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getBgImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v3, 0x429c0000    # 78.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->a()Lcom/yy/hiyo/cp/base/bean/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/g$a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->r3(Lcom/yy/hiyo/cp/base/bean/g;)Z

    move-result v0

    const/high16 v8, 0x42700000    # 60.0f

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->c()J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getContentGroup()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getBgImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->a()Lcom/yy/hiyo/cp/base/bean/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/g$a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->r3(Lcom/yy/hiyo/cp/base/bean/g;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->c()J

    move-result-wide v9

    cmp-long v0, v9, v6

    if-lez v0, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvNoCpPrice()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getContentGroup()Landroidx/constraintlayout/widget/Group;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->setCpPrice(Lcom/yy/hiyo/cp/base/bean/g;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvLevel()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    const v4, 0x7f080391

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvLevel()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    const-string v4, "#8b572a"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getBgImg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x320

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->r3(Lcom/yy/hiyo/cp/base/bean/g;)Z

    move-result v0

    const/16 v3, 0x28

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0813ae

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v4

    invoke-static {}, Lcom/yy/base/imageloader/d;->a()Lcom/yy/base/imageloader/d;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lcom/yy/base/imageloader/g;->Z(ILandroid/widget/ImageView;Lcom/yy/base/imageloader/d;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getLeftAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar1()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar2()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar3()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-eqz v2, :cond_7

    const/4 v6, 0x1

    if-eq v2, v6, :cond_6

    const/4 v6, 0x2

    if-eq v2, v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar3()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar3()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar2()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar2()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar1()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getRightAvatar1()Lcom/yy/weight/image/CircleImageView;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_5
    move v2, v5

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvName()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCpView;->getTvLevel()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->a()Lcom/yy/hiyo/cp/base/bean/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method
