.class Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, "#999999"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->r(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->s(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-lt p1, v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-le p1, v1, :cond_5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-le p1, v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->r(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->s(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, "#FF001F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->r(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_0

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->s(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f1116be

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;

    invoke-static {v5}, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;->p(Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->A(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/activitygift/greetingcard/a$a;->a:Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
