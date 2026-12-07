.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/d;->e(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/d;->d(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newhome/homgdialog/rate/d;)Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;

    return-object p0
.end method

.method private static final d(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;

    invoke-interface {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;->onClose()V

    return-void
.end method

.method private static final e(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    const p1, 0x7f0602a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->r0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 9
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const v0, 0x7f0c0188

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f090956

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    const v2, 0x7f092902

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-eqz p1, :cond_3

    const v2, 0x7f090401

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    if-eqz p1, :cond_4

    const v2, 0x7f0909f7

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    if-eqz p1, :cond_5

    const v0, 0x7f09100d

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    :cond_5
    if-eqz v0, :cond_6

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/rate/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/d;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v1, :cond_7

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;

    move-object v2, v0

    move-object v5, v8

    move-object v6, v1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;-><init>(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/newhome/homgdialog/rate/d;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    if-eqz v8, :cond_8

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/c;-><init>(Lcom/yy/base/memoryrecycle/views/YYEditText;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_9

    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_9
    return-void
.end method
