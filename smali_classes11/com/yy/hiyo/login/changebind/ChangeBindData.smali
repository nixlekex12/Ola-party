.class public final Lcom/yy/hiyo/login/changebind/ChangeBindData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBoss()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/login/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/a;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/service/LoginModuleData;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/service/LoginModuleData;->getCommon()Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;->getChangeBindAccount()Lcom/yy/appbase/unifyconfig/config/ChangedBindAccount;

    move-result-object v0

    return-object v0
.end method
