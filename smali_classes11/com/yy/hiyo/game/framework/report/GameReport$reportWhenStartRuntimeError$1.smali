.class final Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/report/GameReport;->o(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $gameId:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;->$code:I

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;->$gameId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v0

    const-string v1, "hagoperf"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const-string v1, "game_start_runtime_error"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;->$code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;->$gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->E(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/report/GameReport$reportWhenStartRuntimeError$1;->$gameId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/metric/a;->G(Ljava/lang/String;)V

    const-string v2, "com_unity_3d_1"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/metric/a;->F(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->D(Ljava/lang/String;)V

    const-string p1, "com_unity_engine"

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->C(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method
