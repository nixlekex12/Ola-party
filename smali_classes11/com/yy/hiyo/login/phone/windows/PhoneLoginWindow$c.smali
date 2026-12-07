.class Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/bean/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->rd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Z
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "200"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_7

    const-string p3, "20004"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p3, "119"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "120"

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_3

    :cond_1
    const-string p3, "20105"

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "20104"

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "20106"

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const-string p3, "20107"

    invoke-static {p3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Vc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)I

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Vc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)I

    move-result p1

    if-ne p1, v1, :cond_4

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->L3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Vc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)I

    move-result p1

    const/4 p3, 0x6

    if-ne p1, p3, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->gd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->H3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$c;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->H3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_5
    return v1
.end method
