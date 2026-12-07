.class public final Lcom/yy/hiyo/invitation/code/base/inputdialog/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Lcom/yy/appbase/common/d<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/invitation/code/base/inputdialog/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$a;->a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/common/d;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/common/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/common/d;->b()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "function_id"

    const-string v3, "20028823"

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$a;->a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "bind_succeed"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026tion_id\", \"bind_succeed\")"

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$a;->a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/common/d;->a()I

    move-result p1

    sget-object v1, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_NOT_EXIST:Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-virtual {v1}, Lnet/ihago/base/srv/internalinvite/ECode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    const-string p1, "2"

    goto :goto_2

    :cond_2
    sget-object v1, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_USED:Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-virtual {v1}, Lnet/ihago/base/srv/internalinvite/ECode;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    const-string p1, "1"

    goto :goto_2

    :cond_3
    const-string p1, "0"

    :goto_2
    invoke-static {v3}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "bind_fail"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "status"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026status\", errorCodeString)"

    goto :goto_1

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$a;->a:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->g(Z)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/common/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c$a;->a(Lcom/yy/appbase/common/d;)V

    return-void
.end method
