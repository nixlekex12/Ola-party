.class public final Lcom/yy/hiyo/channel/module/recommend/service/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/service/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/service/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/service/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestCreatePermit, code="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelPermitService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/service/c;->b(Lcom/yy/hiyo/channel/module/recommend/service/c;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateChannel:Z

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateMultiVideoRoom:Z

    iget-boolean v4, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseShowVideo:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->d(ZLjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->a:Lcom/yy/hiyo/channel/module/recommend/service/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/service/c;->b(Lcom/yy/hiyo/channel/module/recommend/service/c;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;-><init>()V

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateChannel:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->g(Z)V

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->h(Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateMultiVideoRoom:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->e(Z)V

    iget-boolean v2, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseShowVideo:Z

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/c1;->f(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->c:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateChannel:Z

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->d:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canCreateMultiVideoRoom:Z

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/c$b;->e:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->canUseShowVideo:Z

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelPermitService"

    const-string v1, "requestCreatePermit success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
