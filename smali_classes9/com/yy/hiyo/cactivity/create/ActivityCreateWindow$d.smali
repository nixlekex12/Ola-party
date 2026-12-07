.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Gd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->i()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v3, p1

    sget-object p1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/c;->g()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-ltz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    const-string v3, "binding.minDescLayout"

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110363

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/cactivity/base/bean/c;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->z:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110364

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/cactivity/base/bean/c;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->z:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$d;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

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
