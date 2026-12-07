.class public final Lcom/yy/hiyo/channel/component/bottombar/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bottombar/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/yy/hiyo/channel/component/bottombar/c0;)J
    .locals 2
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static c(Lcom/yy/hiyo/channel/component/bottombar/c0;)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcom/yy/hiyo/channel/component/bottombar/c0;)I
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, -0x1

    return p0
.end method

.method public static e(Lcom/yy/hiyo/channel/component/bottombar/c0;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bottombar/c0;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lcom/yy/hiyo/channel/component/bottombar/c0;)Landroidx/lifecycle/LiveData;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bottombar/c0;",
            ")",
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

    new-instance p0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    return-object p0
.end method

.method public static h(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "bean"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static k(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public static m(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "tab"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lcom/yy/hiyo/channel/component/bottombar/c0;I)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static o(Lcom/yy/hiyo/channel/component/bottombar/c0;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static p(Lcom/yy/hiyo/channel/component/bottombar/c0;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "sourceMsg"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sendMsg"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static q(Lcom/yy/hiyo/channel/component/bottombar/c0;Ljava/lang/String;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lcom/yy/hiyo/channel/component/bottombar/c0;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lcom/yy/hiyo/channel/component/bottombar/c0;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
