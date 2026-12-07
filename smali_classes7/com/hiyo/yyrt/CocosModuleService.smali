.class public final Lcom/hiyo/yyrt/CocosModuleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/gamebase/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/yyrt/CocosModuleService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final Companion:Lcom/hiyo/yyrt/CocosModuleService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/yyrt/CocosModuleService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/yyrt/CocosModuleService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/yyrt/CocosModuleService;->Companion:Lcom/hiyo/yyrt/CocosModuleService$a;

    invoke-static {}, Lcom/hiyo/yyrt/e;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createLauncher(Z)Lcom/hiyo/gamebase/launcher/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/yyrt/b;

    invoke-direct {v0, p1}, Lcom/hiyo/yyrt/b;-><init>(Z)V

    return-object v0
.end method

.method public initScriptVM(Landroid/content/res/AssetManager;)V
    .locals 1
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/webgame/runtime/GameLauncher;->initScriptVM(Landroid/content/res/AssetManager;)V

    return-void
.end method

.method public setAutoLoadRuntimeSo(Z)V
    .locals 0

    invoke-static {p1}, Lcom/yy/webgame/runtime/GameLauncher;->setAutoLoadRuntimeSo(Z)V

    return-void
.end method

.method public setLogger(Lcom/hiyo/gamebase/log/ILogger;)V
    .locals 1
    .param p1    # Lcom/hiyo/gamebase/log/ILogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/yyrt/CocosModuleService$b;

    invoke-direct {v0, p1}, Lcom/hiyo/yyrt/CocosModuleService$b;-><init>(Lcom/hiyo/gamebase/log/ILogger;)V

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->setLogger(Lcom/yy/webgame/runtime/GameLauncher$ILogger;)V

    return-void
.end method
