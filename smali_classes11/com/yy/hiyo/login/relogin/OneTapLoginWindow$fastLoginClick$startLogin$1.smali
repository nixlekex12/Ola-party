.class final Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->gd(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/account/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$1;->this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/account/n;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$1;->invoke(Lcom/yy/hiyo/login/account/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/account/n;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/login/account/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow$fastLoginClick$startLogin$1;->this$0:Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;

    invoke-static {p1}, Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;->bd(Lcom/yy/hiyo/login/relogin/OneTapLoginWindow;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "uid"

    invoke-static {v0, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "quick_login_pg_login_result_success"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    const-class p1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/apppolicy/a;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->setPolicyVersionUpgraded(Z)V

    return-void
.end method
