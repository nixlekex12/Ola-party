.class final Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    invoke-static {v0}, Lcom/yy/appbase/service/o0;->a(Lcom/yy/appbase/service/EmptyWindow;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "security_password_verify_result"

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "securitypassword_verify_pg_result"

    invoke-static {v1, v0}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1$a;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1$a;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;)V

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
