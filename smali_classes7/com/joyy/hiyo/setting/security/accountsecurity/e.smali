.class public final synthetic Lcom/joyy/hiyo/setting/security/accountsecurity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/e;->a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/e;->a:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    check-cast p1, Lcom/yy/hiyo/login/security/setting/a;

    invoke-static {v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->b(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/a;)V

    return-void
.end method
