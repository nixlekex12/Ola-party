.class public final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->ad(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/base/l;

.field final synthetic d:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/l;Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->c:Lcom/yy/hiyo/channel/base/l;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->d:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v1, ""

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A8()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->c(Lcom/yy/hiyo/channel/component/bottombar/c0;)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v0

    return-object v0
.end method

.method public F8()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->l(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public I6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->k(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public K()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->b(Lcom/yy/hiyo/channel/component/bottombar/c0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public La()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Le()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->j(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public Na()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->a(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public Oa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ob()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public Sd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Zb()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->f(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public ac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->e(Lcom/yy/hiyo/channel/component/bottombar/c0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bc(Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->i(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Z

    move-result p1

    return p1
.end method

.method public ca(Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->m(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->o(Lcom/yy/hiyo/channel/component/bottombar/c0;Z)V

    return-void
.end method

.method public ge()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->c:Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public jb()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->r(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public l2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->g(Lcom/yy/hiyo/channel/component/bottombar/c0;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public o8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->n(Lcom/yy/hiyo/channel/component/bottombar/c0;I)V

    return-void
.end method

.method public oe(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->d:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->getBridge()Lcom/yy/hiyo/component/publicscreen/reply/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/reply/a;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->e()Ljava/lang/String;

    move-result-object v3

    const-string v8, ""

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->yf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->e()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->c:Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    move v11, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v9, p6

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-wide/from16 v14, p4

    invoke-static/range {v9 .. v15}, Lcom/yy/hiyo/component/publicscreen/j;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->d:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;

    invoke-static {v2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;->Ic(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow;)Lcom/yy/hiyo/component/publicscreen/reply/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/component/publicscreen/reply/b;->a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3, v1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public p7(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->q(Lcom/yy/hiyo/channel/component/bottombar/c0;Ljava/lang/String;)V

    return-void
.end method

.method public qd()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->h(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z

    move-result v0

    return v0
.end method

.method public re()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public s1()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->d(Lcom/yy/hiyo/channel/component/bottombar/c0;)I

    move-result v0

    return v0
.end method

.method public u6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->s(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    return-void
.end method

.method public y4(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/bottombar/c0$a;->p(Lcom/yy/hiyo/channel/component/bottombar/c0;ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailWindow$e;->b:Ljava/lang/String;

    return-object v0
.end method
