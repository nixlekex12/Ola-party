.class final Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;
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
.field final synthetic $onDisagree:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/privacy/AppPolicyService;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/login/privacy/AppPolicyService;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    iput-object p2, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;->$onDisagree:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->WG(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;->this$0:Lcom/yy/hiyo/login/privacy/AppPolicyService;

    invoke-static {v0}, Lcom/yy/hiyo/login/privacy/AppPolicyService;->yO(Lcom/yy/hiyo/login/privacy/AppPolicyService;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/privacy/AppPolicyService$showAppPolicyView$1$6;->$onDisagree:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
