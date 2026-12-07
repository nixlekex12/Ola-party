.class public final Lcom/yy/hiyo/growth/notify/processor/BBsProcessor;
.super Lcom/yy/hiyo/growth/notify/processor/a;
.source "SourceFile"


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/processor/a;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/growth/notify/processor/BBsProcessor;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/growth/notify/processor/BBsProcessor;->b:I

    return v0
.end method

.method public b(Landroid/content/Context;Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Lcom/yy/hiyo/growth/notify/dialog/d$b;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/unifyconfig/config/h5$d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/appbase/unifyconfig/config/h5$d0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/o;",
            ">;)",
            "Lcom/yy/hiyo/growth/notify/dialog/d$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/o;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v5, v0

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ENGLISH.language"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const v0, 0x7f1107f7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    new-instance v0, Lcom/yy/hiyo/growth/notify/dialog/d$b;

    const/4 v2, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/growth/notify/processor/a;->d(Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string p2, "alertText"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/growth/notify/processor/BBsProcessor$processData$1;

    invoke-direct {v6, p0, p1}, Lcom/yy/hiyo/growth/notify/processor/BBsProcessor$processData$1;-><init>(Lcom/yy/hiyo/growth/notify/processor/BBsProcessor;Landroid/content/Context;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/growth/notify/dialog/d$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/growth/notify/dialog/d$b;->g(I)V

    return-object v0
.end method

.method public e()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_BBS_NOTICE_LIST:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method
