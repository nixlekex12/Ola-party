.class final Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1;->invoke(Ljava/util/List;)V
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


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;",
            "Ljava/util/List<",
            "Lcom/joyy/hiyo/setting/security/password/Question;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;->$it:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const-class v0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/b;

    invoke-interface {v0}, Lcom/joyy/hiyo/setting/security/password/b;->ef()Lcom/joyy/hiyo/setting/security/password/a;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;->Cc(Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/SetSecurityQuestionWindow$1$1;->$it:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/joyy/hiyo/setting/security/password/a;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
