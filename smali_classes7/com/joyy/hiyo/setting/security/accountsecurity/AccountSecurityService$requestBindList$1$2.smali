.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1;->invoke(Lcom/joyy/hiyo/setting/security/accountsecurity/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/bean/JLoginTypeInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $bindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->$bindList:Ljava/util/List;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->invoke(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loginTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->$bindList:Ljava/util/List;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v4, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;

    invoke-direct {v4, p1, v0, v1, v2}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$requestBindList$1$2$a;-><init>(Lcom/yy/hiyo/login/bean/JLoginTypeInfo;Ljava/util/List;Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
