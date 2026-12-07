.class public final Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->pe()Lcom/yy/hiyo/component/publicscreen/callback/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/callback/d;->b(Lcom/yy/hiyo/component/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public b(Landroid/os/Message;)Z
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public varargs c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "FaceDbBean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    aget-object p2, p2, v2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->xf(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object p1

    return-object p1

    :sswitch_1
    const-string v0, "FansBadge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    aget-object v0, p2, v2

    instance-of v2, v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFansBadge()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v7

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;-><init>(JILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Z)V

    :goto_1
    return-object v1

    :sswitch_2
    const-string v0, "mvpContext"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    return-object p1

    :sswitch_3
    const-string v0, "singleLineMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :sswitch_4
    const-string v0, "MedalConfig"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    return-object v1

    :sswitch_5
    const-string v0, "isNewComer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    const-class p2, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->yf()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_6
    const-string v0, "Rank"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    return-object v1

    :sswitch_7
    const-string v0, "anchorUid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz v2, :cond_a

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide p1

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide p1

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :sswitch_8
    const-string v0, "pluginMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->L9()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_9
    const-string v0, "isAnchor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    aget-object p1, p2, v2

    instance-of p2, p1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz p2, :cond_d

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    :cond_d
    if-eqz v1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->ig(J)Z

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :sswitch_a
    const-string v0, "myRole"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :sswitch_b
    const-string v0, "pluginId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter$b;->a:Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;->L9()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_11
    :goto_3
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/callback/d;->a(Lcom/yy/hiyo/component/publicscreen/callback/e;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ed78852 -> :sswitch_b
        -0x3f2fb3be -> :sswitch_a
        -0x2c104b81 -> :sswitch_9
        -0x1714b48a -> :sswitch_8
        -0x27e6ea5 -> :sswitch_7
        0x26c04c -> :sswitch_6
        0x21434378 -> :sswitch_5
        0x3a9630f9 -> :sswitch_4
        0x5964641f -> :sswitch_3
        0x6943c3c8 -> :sswitch_2
        0x6a02cba3 -> :sswitch_1
        0x7e7aca2b -> :sswitch_0
    .end sparse-switch
.end method
