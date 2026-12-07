.class public final Lcom/yy/hiyo/login/service/LoginModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/service/LoginModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/login/service/LoginModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final loginTypeInfo:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loginWindowClosed:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "loginWindowClosed"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mainBgUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/login/service/LoginModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/login/service/LoginModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/login/service/LoginModuleData;->Companion:Lcom/yy/hiyo/login/service/LoginModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/service/LoginModuleData;->loginTypeInfo:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/service/LoginModuleData;->mainBgUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/service/LoginModuleData;->loginWindowClosed:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCommon()Lcom/yy/appbase/unifyconfig/config/LoginCommon;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/k7;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/k7;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k7;->d()Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/appbase/unifyconfig/config/LoginCommon;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/LoginCommon;-><init>()V

    :cond_2
    return-object v0
.end method

.method public final getLoginTypeInfo()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/service/LoginModuleData;->loginTypeInfo:Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    return-object v0
.end method

.method public final getLoginWindowClosed()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/service/LoginModuleData;->loginWindowClosed:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMainBgUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/service/LoginModuleData;->mainBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final setLoginWindowClosed(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginWindowClosed"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMainBgUrl(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/c;->x(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/i;->w(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/h;

    int-to-float v2, v0

    const/high16 v3, 0x444b0000    # 812.0f

    mul-float v2, v2, v3

    const/16 v3, 0x2ee

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Lcom/bumptech/glide/h;->O0(II)Lcom/bumptech/glide/request/target/k;

    :cond_1
    const-string v0, "mainBgUrl"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
