.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->xc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Editable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $editText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

.field final synthetic $nextEditText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

.field final synthetic $tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$editText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$nextEditText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Editable;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->invoke(Landroid/text/Editable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", left, afterTextChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$editText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.PasswordPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$editText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {p1, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$nextEditText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;->setInputEnable(Z)V

    const-wide/16 v0, 0x32

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1;->$nextEditText:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;

    new-instance v2, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1$a;

    invoke-direct {v2, p1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage$chainEditText$1$a;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordBlockView;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
