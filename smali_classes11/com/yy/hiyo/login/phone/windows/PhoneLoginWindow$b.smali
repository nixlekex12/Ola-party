.class Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/bean/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->sd(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Z
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->dd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->D3(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->ie()V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->hd(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/phone/b;->a(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->Yc(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->H3(ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const-string p2, "30004"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "challenge_extension"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/base/utils/b;->a(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->a([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow$b;->a:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    invoke-static {p2, p1}, Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;->id(Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PhoneLoginWindow"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v1
.end method
