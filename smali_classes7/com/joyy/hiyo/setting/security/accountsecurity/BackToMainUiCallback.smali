.class public Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;
.super Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;

    invoke-direct {p0, p1, v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;-><init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
