.class final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->AA(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/a;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestPlayerRefresh error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpPlayerService2"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;->a:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;

    invoke-virtual {p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2;->getData()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;->ERROR:Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data;->setPlayerListRefreshingState(Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerService2Data$RefreshingState;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerService2$h;->a(Ljava/lang/Throwable;)V

    return-void
.end method
