.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->pf(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", e:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelJoinGuidePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-static {p4, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;J)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMemberAndMasterList id:"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", total:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelJoinGuidePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;->lf(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b$a;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/base/bottombar/ChannelJoinGuidePresenter;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_1
    return-void
.end method
