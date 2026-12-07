.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatformbase/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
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
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$authData:Lcom/yy/socialplatformbase/data/b;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/d;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->invoke(Lcom/yy/socialplatformbase/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/d;)V
    .locals 6
    .param p1    # Lcom/yy/socialplatformbase/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindOther requestUserInfo success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurityService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$authData:Lcom/yy/socialplatformbase/data/b;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/d;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    move-object v0, v2

    :cond_5
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$authData:Lcom/yy/socialplatformbase/data/b;

    new-instance v4, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v5, v2, v0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindOther$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/yy/hiyo/login/security/setting/BindItem;Ljava/lang/String;Lcom/yy/socialplatformbase/d;)V

    invoke-static {v1, v2, v3, v0, v4}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->f(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
