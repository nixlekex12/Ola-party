.class public final Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/phone/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$a;->a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$a;->a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$a;->a:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v1, "bind.phoneCodeItem"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/phone/views/c;->b(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->setCodeBtnEnable(Z)V

    return-void
.end method
