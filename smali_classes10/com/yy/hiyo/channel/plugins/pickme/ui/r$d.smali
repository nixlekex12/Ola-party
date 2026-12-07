.class Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->t0(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/plugins/pickme/model/base/d<",
        "Lcom/yy/hiyo/channel/plugins/pickme/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTPickMe#PickMeViewController"

    const-string p3, "fetchUserInfo onFailure"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTPickMe#PickMeViewController"

    const-string v1, "mViewManagerProvider == null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->M(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Ljava/lang/Long;)Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->p(Lcom/yy/hiyo/channel/plugins/pickme/common/MatchEffectLevel;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;->a:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->J(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/h;->a()Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/base/d;->d(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$d;->b(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;)V

    return-void
.end method
