.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/component/bottombar/v2/y;)Landroid/view/View;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->b(Lcom/yy/hiyo/channel/component/bottombar/f;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/channel/component/bottombar/v2/y;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->f(Lcom/yy/hiyo/channel/component/bottombar/f;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/yy/hiyo/channel/component/bottombar/v2/y;)I
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->h(Lcom/yy/hiyo/channel/component/bottombar/f;)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/yy/hiyo/channel/component/bottombar/v2/y;I)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->r(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public static e(Lcom/yy/hiyo/channel/component/bottombar/v2/y;I)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->s(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public static f(Lcom/yy/hiyo/channel/component/bottombar/v2/y;I)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->u(Lcom/yy/hiyo/channel/component/bottombar/f;I)V

    return-void
.end method

.method public static g(Lcom/yy/hiyo/channel/component/bottombar/v2/y;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->B(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public static h(Lcom/yy/hiyo/channel/component/bottombar/v2/y;Ljava/util/List;Ljava/util/List;II)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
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
            "Lcom/yy/hiyo/channel/component/bottombar/v2/y;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->F(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/util/List;Ljava/util/List;II)V

    return-void
.end method

.method public static i(Lcom/yy/hiyo/channel/component/bottombar/v2/y;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->N(Lcom/yy/hiyo/channel/component/bottombar/f;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Lcom/yy/hiyo/channel/component/bottombar/v2/y;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->O(Lcom/yy/hiyo/channel/component/bottombar/f;Z)V

    return-void
.end method

.method public static k(Lcom/yy/hiyo/channel/component/bottombar/v2/y;Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/component/bottombar/v2/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "micType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/f$a;->Q(Lcom/yy/hiyo/channel/component/bottombar/f;Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V

    return-void
.end method
