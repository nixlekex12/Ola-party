.class public final Lcom/joyy/hiyo/setting/security/other/OtherAuth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/appbase/account/LoginTypeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a:Lcom/yy/appbase/account/LoginTypeData;

    return-void
.end method

.method public static final synthetic a(Lcom/joyy/hiyo/setting/security/other/OtherAuth;)Lcom/yy/appbase/account/LoginTypeData;
    .locals 0

    iget-object p0, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a:Lcom/yy/appbase/account/LoginTypeData;

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doOnSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doOnError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.OtherAuth"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a:Lcom/yy/appbase/account/LoginTypeData;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/other/a;->a(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;-><init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    return-void
.end method

.method public final c(Lcom/yy/socialplatformbase/data/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "authorizedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "doOnSuccess"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "doOnError"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a:Lcom/yy/appbase/account/LoginTypeData;

    invoke-static {p1}, Lcom/joyy/hiyo/setting/security/other/a;->a(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    new-instance v0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;

    invoke-direct {v0, p2, p3}, Lcom/joyy/hiyo/setting/security/other/OtherAuth$requestUserInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/a;->j(Lcom/yy/socialplatformbase/callback/s;)V

    return-void
.end method
