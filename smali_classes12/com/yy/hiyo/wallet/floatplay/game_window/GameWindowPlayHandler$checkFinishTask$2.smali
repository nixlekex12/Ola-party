.class final Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;->invoke$lambda$0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayGameWindow"

    const-string v2, "checkFinishTask %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->y(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)Lcom/yy/hiyo/wallet/floatplay/handler/g;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;->s(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler$checkFinishTask$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/game_window/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/floatplay/game_window/g;-><init>(Lcom/yy/hiyo/wallet/floatplay/game_window/GameWindowPlayHandler;)V

    return-object v1
.end method
