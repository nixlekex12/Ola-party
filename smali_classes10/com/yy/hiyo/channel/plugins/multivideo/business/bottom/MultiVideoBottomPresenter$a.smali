.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->Gj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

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

    const-string v0, "initCloseVideoBtnView onError errorCode:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " errorTips:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u8bfb\u53d6\u672c\u5730\u6570\u636e"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "BottomPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->tj(Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/multivideo/g;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/plugins/multivideo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/g;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->setCloseVideoBtnVisible(Z)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "BottomPresenter"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "initCloseVideoBtnView onSuccess"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->tj(Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;

    :cond_0
    if-eqz v2, :cond_3

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->lowEndDevice:Z

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->setCloseVideoBtnVisible(Z)V

    goto :goto_1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "initCloseVideoBtnView controlConfig is null \u8bfb\u53d6\u672c\u5730\u6570\u636e"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;->tj(Lcom/yy/hiyo/channel/plugins/multivideo/business/bottom/MultiVideoBottomPresenter;)Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/g;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/plugins/multivideo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/g;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/bottombar/f;->setCloseVideoBtnVisible(Z)V

    :cond_3
    :goto_1
    return-void
.end method
