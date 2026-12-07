.class public final Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;


# direct methods
.method public constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    invoke-virtual {v0}, Lcom/yy/appbase/service/EmptyWindow;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow$verifyPwd$1$a;->a:Lcom/joyy/hiyo/setting/security/password/ui/VerifyPasswordWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    return-void
.end method
