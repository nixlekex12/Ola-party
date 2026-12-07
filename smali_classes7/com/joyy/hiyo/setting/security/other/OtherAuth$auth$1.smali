.class public final Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/other/OtherAuth;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/other/OtherAuth;",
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

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->a:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 2
    .param p1    # Lcom/yy/socialplatformbase/data/LoginErrorResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auth onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->a:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a(Lcom/joyy/hiyo/setting/security/other/OtherAuth;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AccountSecurity.OtherAuth"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->a:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p1, v2}, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;-><init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/yy/socialplatformbase/data/c;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auth cancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->a:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a(Lcom/joyy/hiyo/setting/security/other/OtherAuth;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AccountSecurity.OtherAuth"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
