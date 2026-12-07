.class Lcom/yy/hiyo/channel/module/main/a$i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/intercepter/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$i;->oP(Lcom/yy/hiyo/channel/base/EnterParam;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    aput-object p2, v0, v1

    const-string p2, "ChannelController_ComplexWindow"

    const-string v1, "tryOpenVoiceChat forceOpen:%d, channelId:%s!"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/channel/module/main/a$i;->PP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v2, p3}, Lcom/yy/hiyo/channel/module/main/a;->AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public b(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    aput-object p2, v0, v1

    const-string p2, "ChannelController_ComplexWindow"

    const-string v1, "tryPlayBgMusic forceOpen:%d, channelId:%s!"

    invoke-static {p2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1, p3, p4}, Lcom/yy/hiyo/channel/module/main/a$i;->QP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v2, p3}, Lcom/yy/hiyo/channel/module/main/a;->AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->FO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object v2, v2, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/z;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public d(Lcom/yy/hiyo/channel/base/service/j;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->xO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/z;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e(Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/a$i;->OP(Lcom/yy/hiyo/channel/module/main/a$i;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    if-ne v1, p1, :cond_2

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(ZLcom/yy/hiyo/channel/base/service/j;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p4, v1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    aput-object p2, p4, v0

    const-string p2, "ChannelController_ComplexWindow"

    const-string v0, "tryJoinVoiceChat forceOpen:%d, channelId:%s!"

    invoke-static {p2, v0, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a;->HO(Lcom/yy/hiyo/channel/module/main/a;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/a$i;->G:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {p1, v1, p3}, Lcom/yy/hiyo/channel/module/main/a;->AO(Lcom/yy/hiyo/channel/module/main/a;ZLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/base/service/intercepter/a$a;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/intercepter/a$a;

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$f;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->NP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
