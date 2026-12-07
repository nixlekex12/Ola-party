.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;

    const-string v0, "0"

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->L(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->S(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->M(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getContentTagId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->E(J)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getVideo()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->b0(Z)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isVideoPkConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->K(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->V(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->Q(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->T(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result p4

    add-int/2addr p4, v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->D(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->Y(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->X(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->H(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->U(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->e()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/j1;->N(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/j1;->a0(Ljava/lang/String;)V

    :cond_6
    const-string p2, "1"

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/j1;->O(Ljava/lang/String;)V

    instance-of p3, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    const-string p4, "2"

    if-nez p3, :cond_8

    instance-of p3, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    instance-of p3, p1, Lcom/yy/appbase/recommend/bean/g;

    if-eqz p3, :cond_9

    move-object p3, p1

    check-cast p3, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p3

    const-string v2, "radio"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->R(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/j1;->R(Ljava/lang/String;)V

    :cond_9
    :goto_4
    instance-of p3, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz p3, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v2

    sget-object v3, Lbiz/ChannelCarouselType;->CCT_NONE:Lbiz/ChannelCarouselType;

    invoke-virtual {v3}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->B(Ljava/lang/String;)V

    :cond_a
    if-eqz p3, :cond_d

    move-object p3, p1

    check-cast p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->a()I

    move-result v2

    sget-object v3, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->COVER_STYLE_NONE:Lnet/ihago/room/api/rrec/CarouselCoverStyle;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_d

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->a()I

    move-result v2

    sget-object v3, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->SMALL_ANCHOR_PROFILE:Lnet/ihago/room/api/rrec/CarouselCoverStyle;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_b

    move-object p3, p4

    goto :goto_5

    :cond_b
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->a()I

    move-result v2

    sget-object v3, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->PURE_ANCHOR_PROFILE:Lnet/ihago/room/api/rrec/CarouselCoverStyle;

    invoke-virtual {v3}, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_c

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->g()Z

    move-result p3

    if-eqz p3, :cond_c

    move-object p3, p2

    goto :goto_5

    :cond_c
    const-string p3, "0"

    :goto_5
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/base/bean/j1;->G(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getStyle()I

    move-result p3

    if-ne p3, v1, :cond_e

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/base/bean/j1;->I(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/j1;->I(Ljava/lang/String;)V

    :goto_6
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/bean/j1;->P(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFromColdStart()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->C(Z)V

    return-object v0
.end method

.method private final f(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Lcom/yy/appbase/common/helper/i;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 6

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;-><init>()V

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->e0(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->f(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->f0(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->U(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->W(Ljava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->L(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getContentTagId()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->H(J)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getVideo()Z

    move-result v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->n0(Z)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isVideoPkConnected()Z

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->T(Z)V

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->i0(Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x1

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->b0(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->g0(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result p4

    add-int/2addr p4, v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->G(Ljava/lang/String;)V

    :cond_8
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->k0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->j0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->h0(Ljava/lang/String;)V

    const/4 p4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, p4

    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerCountry()Ljava/lang/String;

    move-result-object p4

    :cond_a
    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->X(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->X(Ljava/lang/String;)V

    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    const/4 p2, 0x1

    goto :goto_7

    :cond_d
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->m0(Ljava/lang/String;)V

    :cond_e
    const-string p2, "1"

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Z(Ljava/lang/String;)V

    instance-of p3, p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    const-string p4, "2"

    if-nez p3, :cond_10

    instance-of p3, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz p3, :cond_f

    goto :goto_8

    :cond_f
    instance-of p3, p1, Lcom/yy/appbase/recommend/bean/g;

    if-eqz p3, :cond_11

    move-object p3, p1

    check-cast p3, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p3

    const-string v2, "radio"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->c0(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    :goto_8
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->c0(Ljava/lang/String;)V

    :cond_11
    :goto_9
    instance-of p3, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz p3, :cond_12

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v4

    sget-object v5, Lbiz/ChannelCarouselType;->CCT_NONE:Lbiz/ChannelCarouselType;

    invoke-virtual {v5}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v5

    if-eq v4, v5, :cond_12

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->E(Ljava/lang/String;)V

    :cond_12
    if-eqz p3, :cond_15

    move-object p3, p1

    check-cast p3, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->a()I

    move-result v2

    sget-object v4, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->COVER_STYLE_NONE:Lnet/ihago/room/api/rrec/CarouselCoverStyle;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->getValue()I

    move-result v4

    if-eq v2, v4, :cond_15

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->a()I

    move-result v2

    sget-object v4, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->SMALL_ANCHOR_PROFILE:Lnet/ihago/room/api/rrec/CarouselCoverStyle;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_13

    move-object p3, p4

    goto :goto_a

    :cond_13
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->a()I

    move-result v2

    sget-object v4, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->PURE_ANCHOR_PROFILE:Lnet/ihago/room/api/rrec/CarouselCoverStyle;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/CarouselCoverStyle;->getValue()I

    move-result v4

    if-ne v2, v4, :cond_14

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->g()Z

    move-result p3

    if-eqz p3, :cond_14

    move-object p3, p2

    goto :goto_a

    :cond_14
    const-string p3, "0"

    :goto_a
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->I(Ljava/lang/String;)V

    :cond_15
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isCityChannel()Z

    move-result p3

    if-ne p3, v1, :cond_16

    const/4 p3, 0x1

    goto :goto_b

    :cond_16
    const/4 p3, 0x0

    :goto_b
    if-eqz p3, :cond_17

    move-object p3, p2

    goto :goto_c

    :cond_17
    move-object p3, p4

    :goto_c
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->O(Ljava/lang/String;)V

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isOfficialChannel()Z

    move-result p3

    if-ne p3, v1, :cond_18

    const/4 p3, 0x1

    goto :goto_d

    :cond_18
    const/4 p3, 0x0

    :goto_d
    if-eqz p3, :cond_19

    move-object p3, p2

    goto :goto_e

    :cond_19
    move-object p3, p4

    :goto_e
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->P(Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->r()Z

    move-result p3

    if-eqz p3, :cond_1a

    move-object p3, p2

    goto :goto_f

    :cond_1a
    move-object p3, p4

    :goto_f
    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->M(Ljava/lang/String;)V

    if-eqz p5, :cond_1b

    invoke-virtual {p5}, Lcom/yy/appbase/common/helper/i;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Q(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/appbase/common/helper/i;->b()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->R(Ljava/lang/String;)V

    :cond_1b
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getStyle()I

    move-result p3

    if-ne p3, v1, :cond_1c

    const/4 p3, 0x1

    goto :goto_10

    :cond_1c
    const/4 p3, 0x0

    :goto_10
    if-eqz p3, :cond_1d

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->N(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->N(Ljava/lang/String;)V

    :goto_11
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->a0(Ljava/lang/String;)V

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFreeSeatNum()I

    move-result p2

    goto :goto_12

    :cond_1e
    const/4 p2, -0x1

    :goto_12
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->J(I)V

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPlayerNum()J

    move-result-wide p2

    goto :goto_13

    :cond_1f
    const-wide/16 p2, -0x1

    :goto_13
    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Y(J)V

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isSameState()Z

    move-result p2

    if-ne p2, v1, :cond_20

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->d0(I)V

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFromColdStart()Z

    move-result p2

    goto :goto_15

    :cond_21
    const/4 p2, 0x0

    :goto_15
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->F(Z)V

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isScreenLiving()Z

    move-result v3

    :cond_22
    iput-boolean v3, v0, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->M:Z

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    const-string v1, "12"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->L(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/e0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->Q(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->T(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->D(Ljava/lang/String;)V

    :cond_0
    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->O(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->P(Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/l0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->L(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->Q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->T(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->D(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->Y(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->U(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->N(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->P(Ljava/lang/String;)V

    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->O(Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->a(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o0;->d()Lcom/yy/appbase/common/helper/i;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->f(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Lcom/yy/appbase/common/helper/i;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;-><init>()V

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->U(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->e0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->b0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->g0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->G(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/q0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->k0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->j0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->K(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->h0(Ljava/lang/String;)V

    :cond_1
    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Z(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->a0(Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->d()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/s0;->e()Lcom/yy/appbase/common/helper/i;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->f(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Lcom/yy/appbase/common/helper/i;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/yy/appbase/recommend/bean/p;Ljava/lang/Object;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Z)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 2
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->W(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->V(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->b0(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->g0(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->G(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->k0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->j0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->K(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->h0(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final k(Lcom/yy/hiyo/channel/module/recommend/v2/common/x;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/x;->d()Lcom/yy/appbase/common/helper/i;

    move-result-object v6

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->f(Lcom/yy/appbase/recommend/bean/c;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;Lcom/yy/appbase/common/helper/i;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->U(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->W(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->V(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->a()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->b0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->g0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->G(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->c()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->k0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->j0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->p()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->K(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->h0(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->X(Ljava/lang/String;)V

    :cond_1
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->i0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->m0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/u0;->d()Lcom/yy/appbase/common/helper/i;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/common/helper/i;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Q(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/common/helper/i;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->R(Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/d0;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->a0(Ljava/lang/String;)V

    return-object v0
.end method
