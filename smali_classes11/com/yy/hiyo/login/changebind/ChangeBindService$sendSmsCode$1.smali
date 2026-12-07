.class public final Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/request/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindService;->bN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/login/changebind/ChangeBindService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iput-object p4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChangeBindService"

    const-string v2, "sendSmsCode openRiskVerify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/login/security/route/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/route/a;

    new-instance v8, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->c:Lcom/yy/hiyo/login/changebind/ChangeBindService;

    iget-object v3, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->b:Lkotlin/jvm/functions/Function1;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$1;-><init>(Lcom/yy/hiyo/login/changebind/ChangeBindService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$2;

    iget-object v2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1$openRiskVerify$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, v8, v1}, Lcom/yy/hiyo/login/security/route/a;->qs(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChangeBindService"

    const-string v1, "sendSmsCode success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendSmsCode onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChangeBindService"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/login/changebind/ChangeBindService$sendSmsCode$1;->b:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
