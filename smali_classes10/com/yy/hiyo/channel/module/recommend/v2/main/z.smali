.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;)Lcom/yy/hiyo/channel/base/bean/j1;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/j1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/j1;-><init>()V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/j1;->S(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->L(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v1

    if-eqz v1, :cond_1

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

    :cond_1
    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v2, :cond_2

    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j1;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "radio"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/j1;->R(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->e0(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/c;->getLabel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->f0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->W(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->U(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->c()Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->b()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->b0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->c()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->g0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->G(Ljava/lang/String;)V

    :cond_1
    const-string v2, "2"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->Z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    const-string v4, "1"

    if-eqz v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->c0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/g;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object v3

    const-string v5, "radio"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->c0(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a(Lcom/yy/appbase/recommend/bean/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->L(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->isCityChannel()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->isOfficialChannel()Z

    move-result p1

    if-eqz p1, :cond_5

    move-object p1, v4

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->P(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->r()Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v2, v4

    :cond_6
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;->M(Ljava/lang/String;)V

    return-object v0
.end method
