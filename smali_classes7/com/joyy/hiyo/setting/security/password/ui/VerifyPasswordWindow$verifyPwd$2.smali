.class final Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;->Fc(Ljava/lang/String;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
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

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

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

    invoke-virtual {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 12

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    invoke-static {v0}, Lcom/yy/appbase/service/o0;->a(Lcom/yy/appbase/service/EmptyWindow;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$2;->$page:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_0

    const v3, 0x7f110044

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const v3, 0x7f110045

    goto :goto_0

    :cond_1
    const v3, 0x7f111f2d    # 1.9289993E38f

    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "if (restCount > 0) {\n   \u2026ed)\n                    }"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/PasswordPage;->setPwdErrorTips(Ljava/lang/String;)V

    if-nez p1, :cond_2

    new-instance p1, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v5 .. v11}, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/ui/NoChanceTodayDialog;->j()V

    :cond_2
    new-array p1, v2, [Lkotlin/Pair;

    const-string p2, "security_password_verify_result"

    const-string v0, "0"

    invoke-static {p2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "securitypassword_verify_pg_result"

    invoke-static {p2, p1}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
