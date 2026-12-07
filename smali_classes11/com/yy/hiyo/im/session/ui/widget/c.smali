.class public final Lcom/yy/hiyo/im/session/ui/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/ui/widget/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/widget/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/ui/widget/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/widget/c;->a:Lcom/yy/hiyo/im/session/ui/widget/d;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/widget/c;->d(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/widget/c;->c(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/widget/c;->a:Lcom/yy/hiyo/im/session/ui/widget/d;

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/ui/widget/d;->b()V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/widget/c;->a:Lcom/yy/hiyo/im/session/ui/widget/d;

    invoke-interface {p0}, Lcom/yy/hiyo/im/session/ui/widget/d;->a()V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->o0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 2
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const v0, 0x7f0c018e

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f092861

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/ui/widget/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/ui/widget/a;-><init>(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f0927be

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/im/session/ui/widget/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/ui/widget/b;-><init>(Lcom/yy/hiyo/im/session/ui/widget/c;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
