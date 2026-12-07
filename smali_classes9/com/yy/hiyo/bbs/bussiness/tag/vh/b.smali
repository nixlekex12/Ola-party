.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/bbs/databinding/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->g:Lcom/yy/hiyo/bbs/bussiness/tag/vh/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/bbs/databinding/i0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/databinding/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/databinding/i0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCardClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i0;->h:Lcom/yy/weight/image/RoundImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i0;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v3, 0x7f110575

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.desc_challenge_number)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    sget-object v5, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->e()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(format, *args)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v3}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v3, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->f()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->g()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v3, 0x5

    if-ge v0, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/i0;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->g()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->g()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/ui/widget/StarBarView;->e(IF)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/a;->g()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/b;->d:Lcom/yy/hiyo/bbs/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/i0;->f:Lcom/yy/appbase/ui/widget/StarBarView;

    if-eqz p1, :cond_7

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/StarBarView;->e(IF)V

    :cond_7
    :goto_3
    return-void
.end method
