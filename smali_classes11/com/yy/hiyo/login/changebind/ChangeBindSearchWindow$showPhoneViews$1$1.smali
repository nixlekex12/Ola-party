.class final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Mc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $phoneMasked:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->$phoneMasked:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const p2, 0x7f1109df

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->D3(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p2, "bind.phoneCodeItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/login/phone/views/c;->d(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;JILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object p1

    iget-object v3, p1, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$1$1;->$phoneMasked:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const p2, 0x7f1109e0

    invoke-static {p2, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method
