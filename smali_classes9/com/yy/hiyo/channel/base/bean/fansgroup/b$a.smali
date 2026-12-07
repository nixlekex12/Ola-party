.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;)Lcom/yy/hiyo/channel/base/bean/fansgroup/b;
    .locals 5
    .param p1    # Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;->bg_color:Ljava/util/List;

    const-string v2, "config.bg_color"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    aput v3, v0, v2

    move v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;

    iget-object v2, p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;->lv:Ljava/lang/Integer;

    const-string v3, "config.lv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;->icon_url:Ljava/lang/String;

    const-string v4, "config.icon_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/BadgeConfigRsp$BadgeConf;->font_color:Ljava/lang/String;

    const-string v4, "config.font_color"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v0, p1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/b;-><init>(ILjava/lang/String;[ILjava/lang/String;)V

    return-object v1
.end method
