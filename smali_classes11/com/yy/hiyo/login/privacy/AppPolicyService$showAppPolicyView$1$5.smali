.class final Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/privacy/AppPolicyService;->ei(ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $isUpgrade:Z

.field final synthetic $onAgree:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDisagree:Z

.field final synthetic this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/privacy/AppPolicyService;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    iput-boolean p2, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->$showDisagree:Z

    iput-object p3, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->$onAgree:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->$isUpgrade:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->WG(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    invoke-static {v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->wO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->$showDisagree:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    invoke-static {v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->wO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->AO(Lcom/yy/hiyo/login/privacy/AppPolicyService;I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->CO()Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyVersionUpgraded(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    invoke-static {v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->yO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->$onAgree:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    iget-boolean v1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$5;->$isUpgrade:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->zO(Lcom/yy/hiyo/login/privacy/AppPolicyService;Z)V

    return-void
.end method
