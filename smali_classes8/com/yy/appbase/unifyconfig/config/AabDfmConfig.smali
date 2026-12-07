.class public final Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;,
        Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$DFM;,
        Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->a:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->b:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    return-object v0
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->AAB_DFM_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;

    sput-object p1, Lcom/yy/appbase/unifyconfig/config/AabDfmConfig;->b:Lcom/yy/appbase/unifyconfig/config/AabDfmConfig$Data;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AabDfmConfig"

    const-string v2, "parseConfig error"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
