.class final Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestSetPassword isSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", code "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "SetPwdWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/16 v2, 0x56ce

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f110a1f

    invoke-static {p2, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    const/4 v2, 0x0

    invoke-static {p2, v1, v0, v2}, Lcom/yy/appbase/service/EmptyWindow;->Ac(Lcom/yy/appbase/service/EmptyWindow;ZILjava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->getOnFinish()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f110a20

    invoke-static {p2, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt p2, v2, :cond_2

    const-class p2, Lcom/yy/appbase/service/h;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/h;

    invoke-interface {p2}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/login/basicprofile/l;->a(Landroid/view/autofill/AutofillManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-static {v3, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const/4 p2, 0x3

    new-array p2, p2, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uid"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v1

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-static {v1}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->Ic(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password_set_source"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    const-string p1, "1"

    goto :goto_2

    :cond_3
    const-string p1, "0"

    :goto_2
    const-string v1, "password_set_result"

    invoke-static {v1, p1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "set_password_pg_set_result"

    invoke-static {p2, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
