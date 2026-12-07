.class public final Lcom/duowan/hago/virtualscene/list/module/view/c;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field private final a:J

.field private b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0b7b

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-wide p2, p0, Lcom/duowan/hago/virtualscene/list/module/view/c;->a:J

    new-instance p1, Lcom/duowan/hago/virtualscene/list/module/view/a;

    invoke-direct {p1, p0}, Lcom/duowan/hago/virtualscene/list/module/view/a;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/c;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/c;->b:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f09293c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/duowan/hago/virtualscene/list/module/view/b;

    invoke-direct {p1, p0}, Lcom/duowan/hago/virtualscene/list/module/view/b;-><init>(Lcom/duowan/hago/virtualscene/list/module/view/c;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hago/virtualscene/list/module/view/c;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hago/virtualscene/list/module/view/c;->d(Lcom/duowan/hago/virtualscene/list/module/view/c;)V

    return-void
.end method

.method public static synthetic b(Lcom/duowan/hago/virtualscene/list/module/view/c;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hago/virtualscene/list/module/view/c;->c(Lcom/duowan/hago/virtualscene/list/module/view/c;)V

    return-void
.end method

.method private static final c(Lcom/duowan/hago/virtualscene/list/module/view/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hago/virtualscene/list/module/view/c;->b:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/duowan/hago/virtualscene/list/module/view/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public showAtLocation(Landroid/view/View;III)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/view/c;->b:Ljava/lang/Runnable;

    const-wide/16 p2, 0xbb8

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
