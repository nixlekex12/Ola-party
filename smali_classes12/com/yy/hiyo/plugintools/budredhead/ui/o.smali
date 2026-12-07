.class public final Lcom/yy/hiyo/plugintools/budredhead/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/budredhead/ui/o$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/plugintools/budredhead/ui/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/plugintools/budredhead/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->h:Lcom/yy/hiyo/plugintools/budredhead/ui/o$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/callback/b;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/plugintools/budredhead/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->a:Lcom/yy/hiyo/plugintools/budredhead/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->b:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->g(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->e(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->f(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/view/View;)V

    return-void
.end method

.method private final d(Landroid/app/Dialog;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->h()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :cond_0
    const-wide v0, 0x3fe8e5604189374cL    # 0.778

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    int-to-double v3, v3

    mul-double v3, v3, v0

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    int-to-double v3, v3

    mul-double v3, v3, v0

    const-wide v0, 0x3ff23d70a3d70a3dL    # 1.14

    mul-double v3, v3, v0

    double-to-int v0, v3

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    const v0, 0x7f091ed4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090671

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090351

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090287

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_2
    const v0, 0x7f0905dc

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/ui/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/l;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/ui/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/m;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/n;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/o;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->a:Lcom/yy/hiyo/plugintools/budredhead/callback/b;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/budredhead/callback/b;->onClose()V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->a:Lcom/yy/hiyo/plugintools/budredhead/callback/b;

    invoke-interface {p0}, Lcom/yy/hiyo/plugintools/budredhead/callback/b;->a()V

    return-void
.end method

.method private static final g(Lcom/yy/hiyo/plugintools/budredhead/ui/o;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->i()V

    return-void
.end method

.method private final h()I
    .locals 1

    const v0, 0x7f0c0585

    return v0
.end method

.method private final i()V
    .locals 0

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->v2:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/o;->d(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
