.class Lcom/yy/hiyo/channel/module/main/r$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/t$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->wP()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$g;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$g;->a:Lcom/yy/hiyo/channel/module/main/r;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/r;->rE(Z)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$g;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->PO(Lcom/yy/hiyo/channel/module/main/r;)Z

    move-result v0

    return v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$g;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$g;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/r;->rP()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public isDestroy()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$g;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    return v0
.end method
