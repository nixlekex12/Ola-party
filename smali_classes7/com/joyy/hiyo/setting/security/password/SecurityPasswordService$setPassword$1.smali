.class final Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->d(Lcom/joyy/hiyo/setting/security/password/m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/n;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;->invoke(Lcom/joyy/hiyo/setting/security/password/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/n;)V
    .locals 4
    .param p1    # Lcom/joyy/hiyo/setting/security/password/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPassword success, token "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/n;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.SecurityPasswordService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/n;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->setSecurityToken(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;->this$0:Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;

    invoke-virtual {p1}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService;->b()Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->setHasPassword(Z)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordService$setPassword$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-array p1, v0, [Lkotlin/Pair;

    const-string v0, "security_password_set_result"

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "securitypassword_set_pg_result"

    invoke-static {v0, p1}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
