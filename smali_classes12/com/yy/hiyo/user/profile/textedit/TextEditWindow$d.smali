.class Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->setContentText(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$d;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method
