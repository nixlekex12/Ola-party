.class public final Lcom/yy/hiyo/channel/component/setting/callback/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/callback/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/component/setting/callback/s;)Ljava/util/List;
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/callback/s;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static b(Lcom/yy/hiyo/channel/component/setting/callback/s;)I
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, -0x1

    return p0
.end method

.method public static c(Lcom/yy/hiyo/channel/component/setting/callback/s;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/yy/hiyo/channel/component/setting/callback/s;Ljava/lang/Long;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/data/i;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "item"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/yy/hiyo/channel/component/setting/callback/s;Z)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static g(Lcom/yy/hiyo/channel/component/setting/callback/s;JI)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static h(Lcom/yy/hiyo/channel/component/setting/callback/s;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static i(Lcom/yy/hiyo/channel/component/setting/callback/s;IIZLcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public static j(Lcom/yy/hiyo/channel/component/setting/callback/s;ILcom/yy/hiyo/channel/component/setting/callback/IGroupItem;Landroid/view/View;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/callback/s;",
            "I",
            "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p0, "item"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "itemView"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lcom/yy/hiyo/channel/component/setting/callback/s;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public static l(Lcom/yy/hiyo/channel/component/setting/callback/s;)V
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
