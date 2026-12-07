.class final Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;


# direct methods
.method constructor <init>(Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$3;->this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;

    invoke-virtual {p0, p1}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$3;->invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V
    .locals 2
    .param p1    # Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView$bindService$3;->this$0:Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;->u(Lcom/joyy/hiyo/setting/security/SecurityCenterEntryView;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-interface {p1}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->Qc()V

    return-void
.end method
