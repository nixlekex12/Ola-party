.class final Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;->Ec(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$2;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$2;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 10

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$2;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    if-lez p1, :cond_0

    const v1, 0x7f110044

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f110045

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "if (restCount > 0) {\n   \u2026ay)\n                    }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setPwdErrorTips(Ljava/lang/String;)V

    if-nez p1, :cond_1

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v3 .. v9}, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;->j()V

    :cond_1
    return-void
.end method
