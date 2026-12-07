.class public final Lcom/yy/appbase/unifyconfig/config/v0;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/v0$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/appbase/unifyconfig/config/v0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/v0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/v0;->d:Lcom/yy/appbase/unifyconfig/config/v0$a;

    const/16 v0, 0xc

    sput v0, Lcom/yy/appbase/unifyconfig/config/v0;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    const-string v0, "BirthdayRegConfig"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/v0;->a:Ljava/lang/String;

    const-string v0, "defaultAge"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/v0;->b:Ljava/lang/String;

    sget v0, Lcom/yy/appbase/unifyconfig/config/v0;->e:I

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/v0;->c:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/yy/appbase/unifyconfig/config/v0;->e:I

    return v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/v0;->c:I

    return v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->BIRTHDAY_REG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/a;->mConfigContent:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/v0;->b:Ljava/lang/String;

    sget v1, Lcom/yy/appbase/unifyconfig/config/v0;->e:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/v0;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/v0;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
