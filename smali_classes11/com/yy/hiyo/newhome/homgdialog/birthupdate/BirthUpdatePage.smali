.class public final Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$b;,
        Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/ui/dialog/HDatePicker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/NumberPicker;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->g:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->pc(Landroid/util/AttributeSet;)V

    const p1, 0x7f092094

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/b;

    invoke-direct {p2}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/b;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090769

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.date_picker)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/dialog/HDatePicker;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->a:Lcom/yy/appbase/ui/dialog/HDatePicker;

    const p1, 0x7f092873

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.tv_age_restriction_tip)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0903d2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.btn_done)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->a:Lcom/yy/appbase/ui/dialog/HDatePicker;

    new-instance p2, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;)V

    const/16 p3, 0x7d0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/c;-><init>(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->qc()V

    const p1, 0x7f060267

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->setDividerColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->lc(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->jc(Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->a:Lcom/yy/appbase/ui/dialog/HDatePicker;

    invoke-virtual {p1}, Landroid/widget/DatePicker;->getYear()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->a:Lcom/yy/appbase/ui/dialog/HDatePicker;

    invoke-virtual {v0}, Landroid/widget/DatePicker;->getMonth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->a:Lcom/yy/appbase/ui/dialog/HDatePicker;

    invoke-virtual {v1}, Landroid/widget/DatePicker;->getDayOfMonth()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/util/a;->b(III)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getBirthdayString(mDateP\u2026, mDatePicker.dayOfMonth)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BirthUpdatePage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/util/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/yy/appbase/data/c;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f110c37

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->f:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->uc(III)V

    return-void
.end method

.method private final qc()V
    .locals 5

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->d:Ljava/util/List;

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->a:Lcom/yy/appbase/ui/dialog/HDatePicker;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.NumberPicker"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/NumberPicker;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->d:Ljava/util/List;

    if-nez v4, :cond_0

    const-string v4, "mPickers"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v4, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-void
.end method

.method private final uc(III)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/appbase/util/a;->b(III)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getBirthdayString(year, month, day)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/util/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/yy/appbase/data/c;->b()I

    move-result p2

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final pc(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0b8c

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final setBirthCallback(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "birthCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->f:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;

    return-void
.end method

.method public final setDividerColor(I)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->d:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-string v3, "mPickers"

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->d:Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/NumberPicker;

    const-class v5, Landroid/widget/NumberPicker;

    const-string v6, "mSelectionDivider"

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method
