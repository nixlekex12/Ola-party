.class final Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow;->f(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lkotlin/jvm/functions/Function1;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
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

.field final synthetic $data:Lcom/yy/hiyo/login/security/setting/BindItem;

.field final synthetic $oauth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $questions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/security/setting/BindItem;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/joyy/hiyo/setting/security/other/OtherAuth;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/joyy/hiyo/setting/security/other/OtherAuth;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$password:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$questions:Ljava/util/List;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$oauth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$setPasswordByThirdParty(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->invoke$setPasswordByThirdParty(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$requestUserInfo(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/other/OtherAuth;",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$1;

    invoke-direct {v0, p2}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;

    invoke-direct {v1, p1, p2}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$requestUserInfo$2;-><init>(Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->c(Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final invoke$setPasswordByThirdParty(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-class v2, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/security/setting/BindItem;->getOpenSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v6

    iget-object v2, v0, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    iget-object v2, v0, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v2, v0, Lcom/yy/socialplatformbase/data/b;->f:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    iget-object v2, v0, Lcom/yy/socialplatformbase/data/b;->e:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    move-object v9, v2

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/b;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v10, v4

    goto :goto_3

    :cond_6
    move-object v10, v0

    :goto_3
    new-instance v11, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$setPasswordByThirdParty$3;

    invoke-direct {v11, v1}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$setPasswordByThirdParty$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$setPasswordByThirdParty$4;

    invoke-direct {v12, v1}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$setPasswordByThirdParty$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v8, p5

    invoke-interface/range {v3 .. v12}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->Me(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/b;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->invoke(Lcom/yy/socialplatformbase/data/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/b;)V
    .locals 14
    .param p1    # Lcom/yy/socialplatformbase/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "authData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openVerifyThirdParty: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/other/a;->d(Lcom/yy/socialplatformbase/data/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.SecurityPasswordUiService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->ZALO:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$oauth:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    new-instance v7, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$password:Ljava/lang/String;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$questions:Ljava/util/List;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v6, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v1, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p1, v7}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->invoke$requestUserInfo(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$password:Ljava/lang/String;

    iget-object v9, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$questions:Ljava/util/List;

    iget-object v10, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v12, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v13, v0

    move-object v11, p1

    invoke-static/range {v8 .. v13}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->invoke$setPasswordByThirdParty(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
