.class Lcom/yy/hiyo/login/findfriend/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->I(ILcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/common/e;

.field final synthetic c:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;ILcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$e;->c:Lcom/yy/hiyo/login/findfriend/a;

    iput p2, p0, Lcom/yy/hiyo/login/findfriend/a$e;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/login/findfriend/a$e;->b:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$e;->b:Lcom/yy/appbase/common/e;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(ZLjava/lang/String;)V
    .locals 2

    iget p2, p0, Lcom/yy/hiyo/login/findfriend/a$e;->a:I

    if-eqz p1, :cond_0

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    :goto_0
    if-eq p2, v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$e;->c:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {p2}, Lcom/yy/hiyo/login/findfriend/a;->E0(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object p2, p2, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_1

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p2, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/login/findfriend/a$e;->b:Lcom/yy/appbase/common/e;

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
