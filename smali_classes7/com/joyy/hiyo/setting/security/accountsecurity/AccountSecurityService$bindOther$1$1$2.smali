.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->invoke(Lcom/yy/socialplatformbase/data/b;)V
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


# instance fields
.field final synthetic $auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

.field final synthetic $authData:Lcom/yy/socialplatformbase/data/b;

.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/other/OtherAuth;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$authData:Lcom/yy/socialplatformbase/data/b;

    iput-object p5, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindOther requestUserInfo fail, use auth email: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$authData:Lcom/yy/socialplatformbase/data/b;

    iget-object v3, v2, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->f(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
