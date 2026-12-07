.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$a;,
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$b;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/weight/rangebar/RangeSeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/RadioGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/Switch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->i:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->d(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->g(II)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 5

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->g:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_a

    new-instance v0, Lcom/yy/appbase/util/p;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v3

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->b:Landroid/widget/RadioGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const v3, 0x7f090b53

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    :cond_4
    :goto_3
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;->ALL:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    goto :goto_6

    :cond_5
    :goto_4
    const v3, 0x7f090b5a

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;->MALE:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    goto :goto_6

    :cond_7
    :goto_5
    const v3, 0x7f090b56

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;->FEMALE:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    :goto_6
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->d:Landroid/widget/Switch;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    :cond_9
    new-instance p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;-><init>(Lcom/yy/appbase/util/p;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;Z)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final f(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p2, :cond_2

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p2, v2, v0, v3}, Lcom/yy/base/memoryrecycle/b;->f(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "createScaledBitmap(image\u2026Utils.dip2Px(28f), false)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    const-string p2, "TagDetailFilterDialog"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    return-object p2
.end method

.method private final g(II)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final i(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->c()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/SexOption;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->b:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f090b56

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->b:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f090b5a

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->b:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_3

    const v1, 0x7f090b53

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    :cond_3
    :goto_1
    new-instance v0, Lcom/yy/appbase/util/p;

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/util/p;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b()Lcom/yy/appbase/util/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/util/p;->e(Lcom/yy/appbase/util/p;)Lcom/yy/appbase/util/p;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lcom/yy/appbase/util/p;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Lcom/yy/weight/rangebar/RangeProgressBar;->u(II)V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b()Lcom/yy/appbase/util/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/p;->c()Ljava/lang/Comparable;

    move-result-object v0

    const-string v1, "param.ageRangeOption.lower"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->b()Lcom/yy/appbase/util/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/util/p;->d()Ljava/lang/Comparable;

    move-result-object v1

    const-string v2, "param.ageRangeOption.upper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->g(II)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->d:Landroid/widget/Switch;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->d()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_3
    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 5
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0c055f

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v1, 0x7f13012d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const v1, 0x7f090b5b

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->b:Landroid/widget/RadioGroup;

    const v1, 0x7f0900dd

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/rangebar/RangeSeekBar;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    const v1, 0x7f092128

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Switch;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->d:Landroid/widget/Switch;

    const v1, 0x7f0900df

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->f:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->i(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->a:Lcom/yy/weight/rangebar/RangeSeekBar;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "dialog.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->getThumbStart()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->f(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/weight/rangebar/RangeSeekBar;->getThumbEnd()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->f(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v2, :cond_3

    sget-object v4, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->Start:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-virtual {v1, v2, v4}, Lcom/yy/weight/rangebar/RangeSeekBar;->P(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    :cond_3
    if-eqz v3, :cond_4

    sget-object v2, Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;->End:Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;

    invoke-virtual {v1, v3, v2}, Lcom/yy/weight/rangebar/RangeSeekBar;->P(Landroid/graphics/drawable/Drawable;Lcom/yy/weight/rangebar/RangeSeekBar$WhichThumb;)V

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->a()I

    move-result v2

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/yy/weight/rangebar/RangeSeekBar;->setMax(I)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/rangebar/RangeSeekBar;->setOnRangeSeekBarChangeListener(Lcom/yy/weight/rangebar/RangeSeekBar$a;)V

    invoke-virtual {v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressStart()I

    move-result v2

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->getProgressEnd()I

    move-result v1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/d;->b()I

    move-result v3

    add-int/2addr v1, v3

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->g(II)V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->d:Landroid/widget/Switch;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    const v1, 0x7f09062f

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->d:Landroid/widget/Switch;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/c;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
