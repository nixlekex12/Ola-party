.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$a;
.super Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Lcom/yy/framework/core/m;)V
    .locals 1

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$a;->b:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p2, p1, v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;-><init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService$a;->b:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;->d(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityUiService;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
