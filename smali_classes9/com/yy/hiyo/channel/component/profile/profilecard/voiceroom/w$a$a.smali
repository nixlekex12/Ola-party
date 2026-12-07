.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/m0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->q1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->r1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a:J

    invoke-virtual {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->g0(Ljava/util/List;J)V

    :cond_0
    return-void
.end method

.method public onSuccess(I)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->o1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/base/bean/e2;

    new-instance v10, Lcom/yy/hiyo/channel/base/bean/d2$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/channel/base/bean/d2$a;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    invoke-direct {p1, v10, v1, v1, v2}, Lcom/yy/hiyo/channel/base/bean/e2;-><init>(Lcom/yy/hiyo/channel/base/bean/d2$a;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/bean/e2;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->a:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->Z0(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v7, v1

    sget-object v2, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a:J

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->t:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/e;

    iget-object v6, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/hiido/c;->g(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->p1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a$a;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;

    iget-wide v1, v1, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$a;->a:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->g0(Ljava/util/List;J)V

    :cond_2
    return-void
.end method
