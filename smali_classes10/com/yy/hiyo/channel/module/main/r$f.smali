.class Lcom/yy/hiyo/channel/module/main/r$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/game/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->nP()Lcom/yy/hiyo/channel/module/main/game/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$f;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$f;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/r;->uP(Lcom/yy/hiyo/game/base/FilterRunnable;)Z

    move-result p1

    return p1
.end method

.method public exit()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$f;->a:Lcom/yy/hiyo/channel/module/main/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->rE(Z)V

    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$f;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->CO(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method
