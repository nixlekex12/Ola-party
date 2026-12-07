.class public final Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->qf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->b:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->d(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->mf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "1"

    invoke-static {p3, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->pf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    const-class p3, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->vf()Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->vg(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->lf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-eqz p3, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isSameCity:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 p3, 0x17

    if-eq p1, p3, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/x;->i:Z

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    new-instance p3, Lcom/yy/hiyo/channel/component/lbs/b;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/component/lbs/b;-><init>(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)V

    invoke-static {p1, p3}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xdac

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->b:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;

    if-eqz p1, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->kf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)Z

    move-result p3

    invoke-interface {p1, p3}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;->a(Z)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->nf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;Z)V

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->b:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$b;->a:Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;->kf(Lcom/yy/hiyo/channel/component/lbs/LBSPresenter;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/lbs/LBSPresenter$a;->a(Z)V

    :cond_1
    return-void
.end method
