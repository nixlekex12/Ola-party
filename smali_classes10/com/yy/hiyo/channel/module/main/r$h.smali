.class Lcom/yy/hiyo/channel/module/main/r$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->qP()Lcom/yy/hiyo/channel/base/service/j$c;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$h;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$h;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->bP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/module/main/r$o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/main/r$o;->T2(Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/base/service/j$c;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$h;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/r;->cP(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/x;Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$h;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/module/main/r;->dP(Lcom/yy/hiyo/channel/module/main/r;ILjava/lang/String;)V

    return-void
.end method

.method public isDestroy()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$h;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/module/main/r;->k:Z

    return v0
.end method

.method public v()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$h;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/r;->aP(Lcom/yy/hiyo/channel/module/main/r;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method
