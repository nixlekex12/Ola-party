.class final Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;-><init>()V

    sput-object v0, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/login/security/setting/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/security/setting/d;

    invoke-interface {v0}, Lcom/yy/hiyo/login/security/setting/d;->r3()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hiyo/setting/security/accountsecurity/BackToMainUiCallback$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
