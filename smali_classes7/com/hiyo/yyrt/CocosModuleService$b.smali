.class public final Lcom/hiyo/yyrt/CocosModuleService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webgame/runtime/GameLauncher$ILogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/yyrt/CocosModuleService;->setLogger(Lcom/hiyo/gamebase/log/ILogger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/gamebase/log/ILogger;


# direct methods
.method constructor <init>(Lcom/hiyo/gamebase/log/ILogger;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/yyrt/CocosModuleService$b;->a:Lcom/hiyo/gamebase/log/ILogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLogMessage(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/CocosModuleService$b;->a:Lcom/hiyo/gamebase/log/ILogger;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/log/ILogger;->onMessage(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLogMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/CocosModuleService$b;->a:Lcom/hiyo/gamebase/log/ILogger;

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hiyo/gamebase/log/ILogger;->onMessage(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
