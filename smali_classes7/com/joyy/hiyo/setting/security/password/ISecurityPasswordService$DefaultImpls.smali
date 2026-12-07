.class public final Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;)V
    .locals 1
    .param p0    # Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService$requestSetting$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService$requestSetting$1;

    invoke-interface {p0, v0}, Lcom/joyy/hiyo/setting/security/password/ISecurityPasswordService;->u7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
