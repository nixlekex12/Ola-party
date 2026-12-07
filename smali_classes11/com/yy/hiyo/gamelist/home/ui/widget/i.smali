.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;,
        Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;,
        Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/gamelist/home/ui/widget/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/widget/PopupWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->b:Landroid/widget/TextView;

    new-instance p3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p3, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, p1, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->h(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->f(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;->a(Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;Lcom/yy/hiyo/gamelist/home/ui/widget/i;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;Landroid/widget/TextView;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->i(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;ILkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->g(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;ILkotlin/jvm/internal/Ref$IntRef;I)V

    return-void
.end method

.method public static final synthetic c()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic d(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final f(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 10

    new-instance p1, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    const-string v1, "popupWindow"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1, p1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e()V

    return-void

    :cond_4
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget v3, v1, Landroid/graphics/Rect;->left:I

    div-int/lit8 v4, v0, 0x2

    const/4 v5, 0x6

    if-le v3, v4, :cond_6

    const v3, 0x800035

    iget v4, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_5

    iput v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    const/4 v0, 0x0

    const v7, 0x800035

    goto :goto_1

    :cond_6
    iput v3, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v0, 0x800033

    const/4 v0, 0x1

    const v7, 0x800033

    :goto_1
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v5

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int v9, v1, v3

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v1, :cond_7

    iput p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    if-ne v0, v2, :cond_8

    const p1, 0x7f0802c8

    goto :goto_2

    :cond_8
    const p1, 0x7f0802c9

    :goto_2
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/g;

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/gamelist/home/ui/widget/g;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;ILkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;ILkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tx"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    if-nez p0, :cond_0

    const-string p0, "popupWindow"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private final h(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->b:Landroid/widget/TextView;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/ui/widget/f;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/f;-><init>(Lcom/yy/hiyo/gamelist/home/ui/widget/i;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/gamelist/home/ui/widget/i;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->e()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->c:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "popupWindow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;->a(Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;Lcom/yy/hiyo/gamelist/home/ui/widget/i;)V

    return-void
.end method
