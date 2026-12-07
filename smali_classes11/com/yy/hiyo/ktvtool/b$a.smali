.class Lcom/yy/hiyo/ktvtool/b$a;
.super Lcom/yy/hiyo/ktvtool/base/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/common/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoModeChange isVideoMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTKTVBase"

    invoke-static {v2, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->c(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "onViewCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->i(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->D3()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->c(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->b(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "onQuited"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->c(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->c(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTKTVBase"

    const-string v2, "onViewDestory"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->i(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;->D6()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/b;->c(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/base/common/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/ktvtool/base/common/c;->d(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/b;->j(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/model/d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/b;->j(Lcom/yy/hiyo/ktvtool/b;)Lcom/yy/hiyo/ktvtool/model/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/d;->b()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/b$a;->a:Lcom/yy/hiyo/ktvtool/b;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/b;->i(Lcom/yy/hiyo/ktvtool/b;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method
