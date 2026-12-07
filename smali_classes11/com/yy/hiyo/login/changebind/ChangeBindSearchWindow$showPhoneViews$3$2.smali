.class final Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Mc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2;->invoke(Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;)V
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x7f1109e2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const v0, 0x7f1109e2

    goto :goto_0

    :cond_0
    const v0, 0x7f111a1e

    :goto_0
    invoke-static {v0}, Ltv/athena/util/toast/b;->d(I)V

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kVerifyFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow$showPhoneViews$3$2;->this$0:Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindSearchWindow;)Lcom/yy/hiyo/login/databinding/q;

    move-result-object p1

    iget-object v2, p1, Lcom/yy/hiyo/login/databinding/q;->d:Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;

    const-string p1, "bind.phoneCodeItem"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;->J3(Lcom/yy/hiyo/login/phone/views/PhoneCodeItem;ZLjava/lang/CharSequence;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
