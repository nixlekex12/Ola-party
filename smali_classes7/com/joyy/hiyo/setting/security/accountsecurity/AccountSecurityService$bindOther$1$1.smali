.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatformbase/data/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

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
.method constructor <init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/other/OtherAuth;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->invoke(Lcom/yy/socialplatformbase/data/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/b;)V
    .locals 11
    .param p1    # Lcom/yy/socialplatformbase/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "authData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindOther auth result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/other/a;->d(Lcom/yy/socialplatformbase/data/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurityService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    new-instance v1, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v2, v3, p1, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;-><init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;

    iget-object v6, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$auth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iget-object v7, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v8, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v10, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    move-object v5, v2

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$2;-><init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->c(Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
