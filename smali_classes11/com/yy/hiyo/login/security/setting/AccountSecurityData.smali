.class public final Lcom/yy/hiyo/login/security/setting/AccountSecurityData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/security/setting/AccountSecurityData$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/login/security/setting/AccountSecurityData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bindList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bindList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bossConfig:Lcom/yy/hiyo/login/security/setting/BossConfig;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "bossConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasBindPhone:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "hasBindPhone"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->Companion:Lcom/yy/hiyo/login/security/setting/AccountSecurityData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/security/setting/BossConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/login/security/setting/BossConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->bossConfig:Lcom/yy/hiyo/login/security/setting/BossConfig;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->bindList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBindList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->bindList:Ljava/util/List;

    return-object v0
.end method

.method public final getBossConfig()Lcom/yy/hiyo/login/security/setting/BossConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->bossConfig:Lcom/yy/hiyo/login/security/setting/BossConfig;

    return-object v0
.end method

.method public final getHasBindPhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->hasBindPhone:Z

    return v0
.end method

.method public final setBindList(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/BindItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindList"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/login/security/setting/BindItem;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/security/setting/BindItem;->getType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/yy/hiyo/login/security/setting/BindItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/login/security/setting/BindItem;->isBound()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/security/setting/AccountSecurityData;->setHasBindPhone(Z)V

    return-void
.end method

.method public final setBossConfig(Lcom/yy/hiyo/login/security/setting/BossConfig;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/login/security/setting/BossConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bossConfig"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasBindPhone(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hasBindPhone"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
