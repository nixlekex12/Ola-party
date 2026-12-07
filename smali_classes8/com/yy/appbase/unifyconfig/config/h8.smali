.class public final Lcom/yy/appbase/unifyconfig/config/h8;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/h8$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/unifyconfig/config/h8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/h8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/h8;->a:Lcom/yy/appbase/unifyconfig/config/h8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/h8;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/unifyconfig/config/h8;->d(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V

    return-void
.end method

.method private static final c(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/yy/appbase/unifyconfig/config/SVGAData;

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/SVGAData;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/g8;

    invoke-direct {v0, p0}, Lcom/yy/appbase/unifyconfig/config/g8;-><init>(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final d(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewSVGAConfig"

    const-string v2, "updateImmediately"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/apm/SwordBridge;->updateSVGAConfig(Lcom/yy/appbase/unifyconfig/config/SVGAData;)V

    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->NEW_SVGA_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/f8;

    invoke-direct {v1, p1}, Lcom/yy/appbase/unifyconfig/config/f8;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
