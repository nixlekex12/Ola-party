.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage;->setTopTips(Ljava/lang/String;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SecurityQuestionPage$setTopTips$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
