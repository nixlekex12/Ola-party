.class final Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1;->b(Lcom/yy/socialplatformbase/data/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $doOnSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Lcom/yy/socialplatformbase/data/c;

.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/other/OtherAuth;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/other/OtherAuth;Lcom/yy/socialplatformbase/data/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hiyo/setting/security/other/OtherAuth;",
            "Lcom/yy/socialplatformbase/data/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->this$0:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->$result:Lcom/yy/socialplatformbase/data/c;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->$doOnSuccess:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "auth onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->this$0:Lcom/joyy/hiyo/setting/security/other/OtherAuth;

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/other/OtherAuth;->a(Lcom/joyy/hiyo/setting/security/other/OtherAuth;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->$result:Lcom/yy/socialplatformbase/data/c;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    const-string v2, "result.authorizedData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/joyy/hiyo/setting/security/other/a;->d(Lcom/yy/socialplatformbase/data/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "AccountSecurity.OtherAuth"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->$doOnSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/other/OtherAuth$auth$1$onSuccess$1;->$result:Lcom/yy/socialplatformbase/data/c;

    iget-object v1, v1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
