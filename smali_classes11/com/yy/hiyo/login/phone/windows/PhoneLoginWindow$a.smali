.class Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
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

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Vc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/4 v2, 0x5

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    if-eq p1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ed(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->z3()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->gd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ed(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ed(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object p1

    const v2, 0x7f110a1a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->L3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->setEnabled(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->gd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->gd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->z3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ed(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->z3()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->cd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/login/phone/c;->te()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->cd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/login/phone/c;->te()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_3

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->cd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/login/phone/c;->te()Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->D3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ad(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->z3()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_3
    const/4 v0, 0x1

    :cond_9
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->setEnabled(Z)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->cd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/login/phone/c;->te()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->bd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$a;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v2}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :goto_5
    return-void
.end method
