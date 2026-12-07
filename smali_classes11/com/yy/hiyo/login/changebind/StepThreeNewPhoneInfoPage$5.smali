.class final Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->y3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$5;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->y3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
