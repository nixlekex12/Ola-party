.class final Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->invoke$requestUserInfo(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $authData:Lcom/yy/socialplatformbase/data/b;

.field final synthetic $next:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;->$authData:Lcom/yy/socialplatformbase/data/b;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;->$next:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openVerifyThirdParty requestUserInfo fail, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;->$authData:Lcom/yy/socialplatformbase/data/b;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/other/a;->d(Lcom/yy/socialplatformbase/data/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordUiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;->$next:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;->$authData:Lcom/yy/socialplatformbase/data/b;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
