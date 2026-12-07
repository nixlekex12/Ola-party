.class public final Lcom/yy/game/game_open/OpenGameModuleLoader;
.super Lcom/yy/hiyo/game/framework/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/j;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/game/framework/g;->d:Lcom/yy/hiyo/game/framework/e;

    sget-object v1, Lcom/yy/game/game_open/OpenGameModuleLoader$initModule$1;->INSTANCE:Lcom/yy/game/game_open/OpenGameModuleLoader$initModule$1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/e;->c(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
