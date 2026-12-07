.class Lcom/yy/hiyo/channel/module/main/game/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/game/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/game/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/game/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$a;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o$a;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/game/o;->b(Lcom/yy/hiyo/channel/module/main/game/o;)Lcom/yy/hiyo/channel/module/main/game/o$e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/game/o$e;->a(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method public getFilterPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
