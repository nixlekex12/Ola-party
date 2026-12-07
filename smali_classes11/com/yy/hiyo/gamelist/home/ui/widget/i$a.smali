.class public final Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->d(Landroid/view/View;)V

    return-void
.end method

.method private final c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f06006b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/widget/h;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/h;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final d(Landroid/view/View;)V
    .locals 0

    sget-object p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i;->d:Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$b;->b()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/gamelist/home/ui/widget/i;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/gamelist/home/ui/widget/i;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->b:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->c:Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->d:Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/ui/widget/i;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/yy/hiyo/gamelist/home/ui/widget/i$c;Landroid/widget/TextView;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "item is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "anchorView is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Landroid/view/View;)Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->b:Landroid/view/View;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->a:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/i$a;->d:Landroid/widget/TextView;

    return-object p0
.end method
