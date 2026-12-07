.class public final Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$mToastContainer$2;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$mToastContainer$2;-><init>(Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;->b:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;->uO()Lcom/yy/game/gamemodule/cloudgame/toast/a;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$a;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$a;-><init>(Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;)V

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/cloudgame/toast/a;->setCallback(Lcom/yy/game/gamemodule/cloudgame/toast/b;)V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private final uO()Lcom/yy/game/gamemodule/cloudgame/toast/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/cloudgame/toast/a;

    return-object v0
.end method
