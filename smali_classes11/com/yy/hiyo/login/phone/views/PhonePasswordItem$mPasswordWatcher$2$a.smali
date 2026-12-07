.class public final Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2$a;
.super Lcom/yy/hiyo/login/phone/windows/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2;->invoke()Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/v;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->w3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mPasswordEt"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v6, "text"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    cmpg-float v1, v2, v0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :cond_3
    cmpg-float v0, v2, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->v3(Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;)Lcom/yy/hiyo/login/phone/b;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem$mPasswordWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    :cond_6
    return-void
.end method
