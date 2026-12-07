.class public final Lcom/yy/hiyo/module/EnvSettingsWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/module/EnvSettingsWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/EnvSettingsWrapper;

    invoke-direct {v0}, Lcom/yy/hiyo/module/EnvSettingsWrapper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/EnvSettingsWrapper;->INSTANCE:Lcom/yy/hiyo/module/EnvSettingsWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic registerDebugRoutingController$default(Lcom/yy/hiyo/module/EnvSettingsWrapper;Lcom/yy/framework/core/r;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerDebugRoutingController(Lcom/yy/framework/core/r;)V

    return-void
.end method

.method public static synthetic registerDebugSvgaController$default(Lcom/yy/hiyo/module/EnvSettingsWrapper;Lcom/yy/framework/core/r;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerDebugSvgaController(Lcom/yy/framework/core/r;)V

    return-void
.end method

.method public static synthetic registerEnvSettingController$default(Lcom/yy/hiyo/module/EnvSettingsWrapper;Lcom/yy/framework/core/r;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerEnvSettingController(Lcom/yy/framework/core/r;)V

    return-void
.end method

.method public static synthetic registerScanController$default(Lcom/yy/hiyo/module/EnvSettingsWrapper;Lcom/yy/framework/core/r;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/EnvSettingsWrapper;->registerScanController(Lcom/yy/framework/core/r;)V

    return-void
.end method


# virtual methods
.method public final registerDebugRoutingController(Lcom/yy/framework/core/r;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final registerDebugSvgaController(Lcom/yy/framework/core/r;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final registerEnvSettingController(Lcom/yy/framework/core/r;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final registerScanController(Lcom/yy/framework/core/r;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
