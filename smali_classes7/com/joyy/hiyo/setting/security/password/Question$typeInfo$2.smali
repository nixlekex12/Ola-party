.class final Lcom/joyy/hiyo/setting/security/password/Question$typeInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/password/Question;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/password/Question;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/password/Question;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/Question$typeInfo$2;->this$0:Lcom/joyy/hiyo/setting/security/password/Question;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;

    invoke-virtual {v0}, Lcom/joyy/hiyo/setting/security/password/SecurityPasswordData;->getQuestionTypeInfo()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/Question$typeInfo$2;->this$0:Lcom/joyy/hiyo/setting/security/password/Question;

    invoke-virtual {v1}, Lcom/joyy/hiyo/setting/security/password/Question;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/password/Question$typeInfo$2;->invoke()Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;

    move-result-object v0

    return-object v0
.end method
