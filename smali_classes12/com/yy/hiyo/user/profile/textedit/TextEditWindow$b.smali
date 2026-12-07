.class Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Ec()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const v0, 0x7f08057d

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Ac(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const v0, 0x7f080719

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const v0, 0x7f08071a

    goto :goto_0

    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$b;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->wc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V

    return-void
.end method
