.class final Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;

    invoke-virtual {v0}, Lcom/yy/appbase/service/EmptyWindow;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1$a;

    invoke-direct {v1, v0}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow$verifyPwd$1$a;-><init>(Lcom/joyy/hiyo/setting/security/password/ui/ModifyPasswordWindow;)V

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
