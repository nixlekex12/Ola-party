.class final Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;->Ec(Ljava/util/List;)V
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
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow$verifyQuestion$1;->this$0:Lcom/joyy/hiyo/setting/security/password/ui/FindPasswordVerifyQuestionWindow;

    invoke-virtual {v0}, Lcom/yy/appbase/service/EmptyWindow;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    new-instance v1, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow;

    invoke-direct {v1}, Lcom/joyy/hiyo/setting/security/password/ui/ModifyNewPwdWindow;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-array v0, v2, [Lkotlin/Pair;

    const-string v1, "security_question_verify_result"

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "securityquestion_verify_pg_result"

    invoke-static {v1, v0}, Lcom/joyy/hiyo/setting/a;->a(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method
