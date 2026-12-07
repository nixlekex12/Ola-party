.class public final Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/rate/d;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field final synthetic d:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field final synthetic f:Lcom/yy/hiyo/newhome/homgdialog/rate/d;


# direct methods
.method constructor <init>(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/newhome/homgdialog/rate/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p4, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p5, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->f:Lcom/yy/hiyo/newhome/homgdialog/rate/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->d(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->c(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/d;->c(Lcom/yy/hiyo/newhome/homgdialog/rate/d;)Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;)V
    .locals 0

    const p1, 0x7f0602a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "500"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->b:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->f:Lcom/yy/hiyo/newhome/homgdialog/rate/d;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/rate/e;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/e;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/d;Lcom/yy/base/memoryrecycle/views/YYEditText;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v0, 0x7f060294

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->b:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/d$b;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/rate/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/f;-><init>(Lcom/yy/base/memoryrecycle/views/YYEditText;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
