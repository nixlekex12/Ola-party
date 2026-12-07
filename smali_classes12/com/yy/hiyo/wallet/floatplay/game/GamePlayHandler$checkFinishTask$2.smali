.class final Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/floatplay/a;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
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
.field final synthetic $handlerCallback:Lcom/yy/hiyo/wallet/floatplay/handler/g;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->$handlerCallback:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->invoke$lambda$0(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$handlerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/handler/b;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayGame"

    const-string v2, "checkFinishTask %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;->x(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->this$0:Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler$checkFinishTask$2;->$handlerCallback:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/game/h;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/wallet/floatplay/game/h;-><init>(Lcom/yy/hiyo/wallet/floatplay/game/GamePlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V

    return-object v2
.end method
