.class final Lcom/yy/hiyo/login/security/service/PhoneLoginService$requestSetPassword$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/security/service/PhoneLoginService;->t4(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/login/security/service/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hash:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/security/service/PhoneLoginService$requestSetPassword$1;->$hash:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/security/service/PhoneLoginService$requestSetPassword$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/login/security/service/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/security/service/PhoneLoginService$requestSetPassword$1;->invoke(Lcom/yy/hiyo/login/security/service/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/login/security/service/e;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/login/security/service/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "PhoneLoginService"

    const-string v2, "requestSetPassword success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/AccountInfo;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->hasPhonePwd:Z

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Lcom/yy/hiyo/login/account/m;->Z(Lcom/yy/hiyo/login/account/AccountInfo;Z)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v2

    iget-wide v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/login/account/m;->r(J)Lcom/yy/hiyo/login/account/p;

    move-result-object v2

    const-string v3, "getInstance().getPhoneRecord(info.uuid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/login/account/p;->i(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/login/security/service/PhoneLoginService$requestSetPassword$1;->$hash:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/login/account/p;->j(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    iget-wide v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v1, v3, v4, v2}, Lcom/yy/hiyo/login/account/m;->S(JLcom/yy/hiyo/login/account/p;)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/account/m;->T(Lcom/yy/hiyo/login/account/p;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/security/service/PhoneLoginService$requestSetPassword$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
