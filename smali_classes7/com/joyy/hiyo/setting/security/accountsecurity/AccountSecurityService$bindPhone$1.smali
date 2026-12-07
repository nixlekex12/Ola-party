.class final Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->Kz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/accountsecurity/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $phoneNum:Ljava/lang/String;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$countryCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$phoneNum:Ljava/lang/String;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/accountsecurity/k;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->invoke(Lcom/joyy/hiyo/setting/security/accountsecurity/k;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/accountsecurity/k;)V
    .locals 13
    .param p1    # Lcom/joyy/hiyo/setting/security/accountsecurity/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    invoke-static {p1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->a(Lcom/yy/hiyo/login/security/setting/AccountSecurityData;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/security/setting/BindItem;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$countryCode:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$phoneNum:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$countryCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$phoneNum:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$phoneNum:Ljava/lang/String;

    iget-object v8, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$countryCode:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x199

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lcom/yy/hiyo/login/security/setting/BindItem;->copy$default(Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/appbase/account/LoginTypeData;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/login/security/setting/BindItem;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/security/setting/BindItem;->setBound(Z)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->getBindList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v5}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v5

    sget-object v6, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_2
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->this$0:Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService;->i()Lcom/yy/hiyo/login/security/setting/AccountSecurityData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->setBindList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object p1

    const-string v2, "getInstance().getPhoneRecord(uid)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$countryCode:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/account/p;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityService$bindPhone$1;->$phoneNum:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/login/account/p;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    invoke-virtual {v2, v0, v1, p1}, Lcom/yy/hiyo/login/account/m;->S(JLcom/yy/hiyo/login/account/p;)V

    return-void
.end method
