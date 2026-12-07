.class public final Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->u(Landroid/view/ViewGroup;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/wallet/base/floatplay/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;->b:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Landroidx/lifecycle/t;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/r;->a(Lcom/yy/hiyo/game/service/callback/s;)Landroidx/lifecycle/t;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()Lcom/yy/hiyo/game/loading/a;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/r;->b(Lcom/yy/hiyo/game/service/callback/s;)Lcom/yy/hiyo/game/loading/a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Lcom/yy/hiyo/game/service/m;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/service/callback/r;->c(Lcom/yy/hiyo/game/service/callback/s;)Lcom/yy/hiyo/game/service/m;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getGameViewContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;->b:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->g(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/o;

    move-result-object v0

    return-object v0
.end method

.method public getSupportHandler()Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer$b;->b:Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;->e(Lcom/yy/hiyo/wallet/floatplay/game/FloatGamePlayer;)Lcom/yy/hiyo/wallet/floatplay/game/a;

    move-result-object v0

    return-object v0
.end method
