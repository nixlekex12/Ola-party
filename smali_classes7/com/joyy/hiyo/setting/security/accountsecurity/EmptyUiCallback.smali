.class public Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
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
            "Lcom/yy/framework/core/m;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;-><init>(Lcom/yy/framework/core/m;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/EmptyUiCallback;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    :goto_0
    return v0
.end method
