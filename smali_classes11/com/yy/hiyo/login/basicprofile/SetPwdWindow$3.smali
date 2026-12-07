.class final Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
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

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->Ic(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "password_set_source"

    invoke-static {v2, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "set_password_pg_set_confirm_click"

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->l(Ljava/lang/String;Ljava/util/Map;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "SetPwdWindow"

    const-string v1, "set password click"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    const v0, 0x7f110e33

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v2, v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-class p1, Lcom/yy/hiyo/login/service/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/service/b;

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;->Fc(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)Lcom/yy/hiyo/login/databinding/x;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/login/databinding/x;->c:Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/phone/views/PhonePasswordItem;->getPasswordText()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3;->this$0:Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/login/basicprofile/SetPwdWindow$3$1;-><init>(Lcom/yy/hiyo/login/basicprofile/SetPwdWindow;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/login/service/b;->t4(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
