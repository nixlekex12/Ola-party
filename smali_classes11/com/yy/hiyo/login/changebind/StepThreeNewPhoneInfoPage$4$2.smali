.class final Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "bind.phoneCodeItem"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "77777"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "20777"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p1

    iget-object v2, p1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const p1, 0x7f1109fa

    goto :goto_2

    :sswitch_2
    const-string v0, "20424"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "20412"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v0, "20411"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_5
    const-string v0, "20201"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->$context:Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f1109c5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.login\u2026e_bind_phone_alread_bind)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p1

    iget-object v2, p1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage$4$2;->this$0:Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;->uc(Lcom/yy/hiyo/login/changebind/StepThreeNewPhoneInfoPage;)Lcom/yy/hiyo/login/databinding/l;

    move-result-object p1

    iget-object v2, p1, Lcom/yy/hiyo/login/databinding/l;->c:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const p1, 0x7f1109f9

    :goto_2
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d72ab5 -> :sswitch_5
        0x2d73256 -> :sswitch_4
        0x2d73257 -> :sswitch_3
        0x2d73278 -> :sswitch_2
        0x2d73e59 -> :sswitch_1
        0x320e277 -> :sswitch_0
    .end sparse-switch
.end method
