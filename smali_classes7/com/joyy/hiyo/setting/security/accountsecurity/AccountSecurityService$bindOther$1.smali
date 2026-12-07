.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->ub(Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function2;)V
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
.method constructor <init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindOther begin auth, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;-><init>(Lcom/yy/appbase/account/LoginTypeData;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;-><init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$2;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v3, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$2;-><init>(Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v2}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
