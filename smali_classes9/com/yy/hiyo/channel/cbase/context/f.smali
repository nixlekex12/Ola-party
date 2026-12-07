.class public Lcom/yy/hiyo/channel/cbase/context/f;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Lcom/yy/hiyo/channel/base/bean/q;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    const-string v0, "Channel_Notify"

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/f;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/f;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/context/f;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/context/f;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.ihago.channel.srv.mgr"

    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/f;->j(Lcom/yy/hiyo/channel/base/bean/q;)Z

    move-result p1

    return p1
.end method

.method public j(Lcom/yy/hiyo/channel/base/bean/q;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/context/f;->j:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public k(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/context/f;->j:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/f;->h:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "onNotify %d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/context/f;->h:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "onNotify %d, but isDestroyed"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/b;->u(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/f;->k(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method
