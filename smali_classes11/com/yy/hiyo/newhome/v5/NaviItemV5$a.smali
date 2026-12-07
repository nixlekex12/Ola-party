.class public final Lcom/yy/hiyo/newhome/v5/NaviItemV5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newhome/v5/NaviItemV5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/v5/NaviItemV5$a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Ljava/lang/String;)Lcom/yy/hiyo/newhome/v5/NaviItemV5;
    .locals 2
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svga"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setSvga(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/newhome/v5/NaviItemV5$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    const p1, 0x7f110f9f

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const p1, 0x7f11049e

    goto :goto_0

    :cond_2
    const-string p1, "Match.svga"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f110f9c

    goto :goto_0

    :cond_3
    const p1, 0x7f110f9b

    goto :goto_0

    :cond_4
    const p1, 0x7f1107b4

    goto :goto_0

    :cond_5
    const p1, 0x7f110f9a

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(\n             \u2026          }\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setTitle(Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lnet/ihago/room/srv/navigationbar/IconInfo;)Lcom/yy/hiyo/newhome/v5/NaviItemV5;
    .locals 10
    .param p1    # Lcom/yy/hiyo/newhome/v5/HomeNaviType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/room/srv/navigationbar/IconInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;-><init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->content:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    sget-object v2, Lcom/yy/hiyo/newhome/v5/NaviData;->e:Lcom/yy/hiyo/newhome/v5/NaviData$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/NaviData$a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setTitle(Ljava/lang/String;)V

    iget-object v2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->content_color:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->unselected_content_color:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Landroid/content/res/ColorStateList;

    const/4 v4, 0x2

    new-array v7, v4, [[I

    new-array v8, v5, [I

    const v9, 0x10100a1

    aput v9, v8, v6

    aput-object v8, v7, v6

    new-array v8, v5, [I

    const v9, -0x10100a1

    aput v9, v8, v6

    aput-object v8, v7, v5

    new-array v4, v4, [I

    iget-object v8, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->content_color:Ljava/lang/String;

    const/high16 v9, -0x1000000

    invoke-static {v8, v9}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v8

    aput v8, v4, v6

    iget-object v8, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->unselected_content_color:Ljava/lang/String;

    invoke-static {v8, v9}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v8

    aput v8, v4, v5

    invoke-direct {v2, v7, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setTitleColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    iget-object v2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->svga_url:Ljava/lang/String;

    const-string v4, "from.svga_url"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_7

    iget-object p2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->svga_url:Ljava/lang/String;

    if-nez p2, :cond_6

    move-object p2, v3

    :cond_6
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setSvga(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->selected_icon_url:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_e

    iget-object v2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->unselected_icon_url:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_e

    new-instance v2, Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;

    iget-object v4, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->unselected_icon_url:Ljava/lang/String;

    if-nez v4, :cond_c

    move-object v4, v3

    :cond_c
    iget-object p2, p2, Lnet/ihago/room/srv/navigationbar/IconInfo;->selected_icon_url:Ljava/lang/String;

    if-nez p2, :cond_d

    move-object p2, v3

    :cond_d
    invoke-direct {v2, v4, p2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setIcons(Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;)V

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getIcons()Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/v5/NaviItemV5$b;->c()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSvga()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_f

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_12

    sget-object p2, Lcom/yy/hiyo/newhome/v5/NaviData;->e:Lcom/yy/hiyo/newhome/v5/NaviData$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/v5/NaviData$a;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getSvga()Ljava/lang/String;

    move-result-object v1

    :cond_10
    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v3, v1

    :goto_9
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->setSvga(Ljava/lang/String;)V

    :cond_12
    return-object v0
.end method
