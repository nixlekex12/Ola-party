.class final Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChangeBindPhoneOthersWindow"

    const-string v3, "sendSmsCode success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string v2, "bind.phoneCodeItem"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lcom/yy/hiyo/login/phone/views/c;->d(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;JILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->O(Landroid/content/Context;)Z

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v1

    iget-object v6, v1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$1;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {v2}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/login/databinding/l;->d:Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/phone/views/PhoneNumberItem;->getPhoneNum()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const v0, 0x7f1109e0

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method
