.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->invoke(Lcom/yy/socialplatformbase/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

.field final synthetic $nick:Ljava/lang/String;

.field final synthetic $userInfo:Lcom/yy/socialplatformbase/d;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/login/security/setting/BindItem;Ljava/lang/String;Lcom/yy/socialplatformbase/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Ljava/lang/String;",
            "Lcom/yy/socialplatformbase/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$nick:Ljava/lang/String;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$userInfo:Lcom/yy/socialplatformbase/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 7

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yy/hiyo/login/security/setting/h;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/login/security/setting/h;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenSource()I

    move-result v3

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$nick:Ljava/lang/String;

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;->$userInfo:Lcom/yy/socialplatformbase/d;

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/login/security/setting/h;->Y5(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
