.class public final Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;
.super Lcom/yy/hiyo/login/phone/windows/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2;->invoke()Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-direct {p0}, Lcom/yy/hiyo/login/phone/windows/v;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 14
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->t3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "mPhoneNumEt"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    const-string v8, "text"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    cmpg-float v3, v4, v2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_3

    :cond_3
    cmpg-float v2, v4, v3

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_5

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->t3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, " "

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "\t"

    const-string v10, ""

    invoke-static/range {v8 .. v13}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->t3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->t3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->s3(Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;)Lcom/yy/hiyo/login/phone/b;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem$mPhoneWatcher$2$a;->a:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    :cond_a
    return-void
.end method
