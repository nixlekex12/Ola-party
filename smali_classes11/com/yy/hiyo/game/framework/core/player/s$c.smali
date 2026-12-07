.class Lcom/yy/hiyo/game/framework/core/player/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/core/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/core/player/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/core/player/s;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/game/framework/core/base/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/player/s;->q:Lcom/yy/hiyo/game/framework/core/base/b;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/game/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    return-object v0
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    iput-boolean v0, p1, Lcom/yy/hiyo/game/service/bean/j;->gameHasDownload:Z

    :cond_0
    return-void
.end method

.method public d()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xj()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/game/framework/report/GameReport;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/core/player/s;->p:Lcom/yy/hiyo/game/framework/report/GameReport;

    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$c;->a:Lcom/yy/hiyo/game/framework/core/player/s;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/core/player/s;->MO(Lcom/yy/hiyo/game/framework/core/player/s;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method
