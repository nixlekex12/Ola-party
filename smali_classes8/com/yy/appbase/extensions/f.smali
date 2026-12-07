.class public final Lcom/yy/appbase/extensions/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 3
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->scene:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->shot3d:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p0, 0x1

    :goto_5
    if-nez p0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    return v1
.end method

.method public static final b(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 2
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->userType:I

    sget-object v1, Lbiz/EUserType;->USER_AI_CHAT:Lbiz/EUserType;

    invoke-virtual {v1}, Lbiz/EUserType;->getValue()I

    move-result v1

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final c(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0x10

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 2
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->regSource:Ljava/lang/Integer;

    sget-object v1, Lbiz/AccountSource;->ACCOUNT_SOURCE_MT:Lbiz/AccountSource;

    invoke-virtual {v1}, Lbiz/AccountSource;->getValue()I

    move-result v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static final e(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0xf

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0x8

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0xc

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0xa

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0xb

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Lcom/yy/appbase/kvo/UserInfoKS;)Z
    .locals 4
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    const/16 p0, 0x9

    shr-long/2addr v0, p0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z
    .locals 9
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x7

    const-wide/16 v3, 0x1

    if-eqz p1, :cond_1

    iget-wide p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    shr-long/2addr p0, v2

    and-long/2addr p0, v3

    cmp-long v2, p0, v3

    if-nez v2, :cond_3

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    shr-long/2addr p0, v2

    and-long/2addr p0, v3

    cmp-long v2, p0, v3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static synthetic l(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/appbase/extensions/f;->k(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result p0

    return p0
.end method

.method public static final m(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z
    .locals 9
    .param p0    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    shr-long/2addr p0, v1

    and-long/2addr p0, v3

    cmp-long v1, p0, v3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-wide p0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->flatBit:J

    shr-long/2addr p0, v1

    and-long/2addr p0, v3

    cmp-long v1, p0, v3

    if-nez v1, :cond_1

    :goto_0
    return v0
.end method

.method public static synthetic n(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/appbase/extensions/f;->m(Lcom/yy/appbase/kvo/UserInfoKS;Z)Z

    move-result p0

    return p0
.end method
