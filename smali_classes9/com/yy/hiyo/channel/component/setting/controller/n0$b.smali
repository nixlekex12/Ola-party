.class public final Lcom/yy/hiyo/channel/component/setting/controller/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/n0;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/n0;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/component/setting/controller/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$b;->b:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$b;->b:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/s2;->showError()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestThemeList failed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelBackgroundController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$b;->b:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/data/k;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v4

    iget v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/channel/component/setting/data/k;-><init>(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s2;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/setting/page/s2;->setData(Ljava/util/List;)V

    :cond_2
    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/s2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/s2;->hideLoading()V

    :cond_3
    return-void
.end method
