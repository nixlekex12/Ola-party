.class Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/business/b;->d(Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/plugins/pickme/model/base/d<",
        "Lcom/yy/hiyo/channel/plugins/pickme/bean/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/business/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/business/b;Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "FTPickMe#PickMePlayController"

    const-string p2, "updateRoundInfo, getRoundInfo failed, code=%d, msg=%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;->onFailure()V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V
    .locals 4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;->a()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;->d()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTPickMe#PickMePlayController"

    const-string v3, "updateRoundInfo, is new pick me: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/pickme/business/a;->a:Lcom/yy/hiyo/channel/plugins/pickme/base/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->e(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b;->i(Lcom/yy/hiyo/channel/plugins/pickme/business/b;Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/base/c;->onSuccess()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/business/b$b;->b(Lcom/yy/hiyo/channel/plugins/pickme/bean/f;)V

    return-void
.end method
