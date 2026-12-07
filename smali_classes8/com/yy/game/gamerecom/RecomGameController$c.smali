.class public final Lcom/yy/game/gamerecom/RecomGameController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameController;->UO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/game/gamerecom/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamerecom/RecomGameController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/RecomGameController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$c;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamerecom/bean/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/RecomGameController$c;->a(Lcom/yy/game/gamerecom/bean/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getRecomGameConfig fail, code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ext:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "RecomGameController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$c;->a:Lcom/yy/game/gamerecom/RecomGameController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/game/gamerecom/RecomGameController;->SO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/bean/d;)V

    return-void
.end method

.method public varargs a(Lcom/yy/game/gamerecom/bean/d;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/yy/game/gamerecom/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/game/gamerecom/RecomGameController$c;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p2, p1}, Lcom/yy/game/gamerecom/RecomGameController;->SO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/bean/d;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$c;->a:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/game/gamerecom/RecomGameController;->RO(Lcom/yy/game/gamerecom/RecomGameController;J)V

    return-void
.end method
