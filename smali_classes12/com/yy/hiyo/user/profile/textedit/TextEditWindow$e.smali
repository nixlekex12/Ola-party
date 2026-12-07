.class Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Jc(ILjava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Cc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->xc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$e;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->Bc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)Lcom/yy/hiyo/user/profile/textedit/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/textedit/a;->N1()V

    return-void
.end method
