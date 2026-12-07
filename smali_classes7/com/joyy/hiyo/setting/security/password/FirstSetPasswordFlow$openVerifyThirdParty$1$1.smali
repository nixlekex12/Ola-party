.class final Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->invoke(Lcom/yy/socialplatformbase/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $authData:Lcom/yy/socialplatformbase/data/b;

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
.method constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$password:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$questions:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$authData:Lcom/yy/socialplatformbase/data/b;

    iput-object p5, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$password:Ljava/lang/String;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$questions:Ljava/util/List;

    iget-object v3, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$data:Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$authData:Lcom/yy/socialplatformbase/data/b;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/joyy/hiyo/setting/security/password/FirstSetPasswordFlow$openVerifyThirdParty$1;->access$invoke$setPasswordByThirdParty(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/login/security/setting/BindItem;Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method
