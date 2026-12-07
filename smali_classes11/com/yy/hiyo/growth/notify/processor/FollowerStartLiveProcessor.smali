.class public final Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;
.super Lcom/yy/hiyo/growth/notify/processor/a;
.source "SourceFile"


# instance fields
.field private final b:I

.field private c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/growth/notify/processor/a;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;->b:I

    return v0
.end method

.method public b(Landroid/content/Context;Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Lcom/yy/hiyo/growth/notify/dialog/d$b;
    .locals 10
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/o;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    nop

    :cond_5
    :goto_5
    iput-object v0, p0, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;->c:Ljava/lang/Long;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/h5$d0;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ENGLISH.language"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "getDefault()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String).toUpperCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const v0, 0x7f1107fc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const-string v1, "alertText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "format(format, *args)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/growth/notify/dialog/d$b;

    const/4 v5, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/growth/notify/processor/a;->d(Lcom/yy/appbase/unifyconfig/config/h5$d0;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor$processData$1;

    invoke-direct {v9, p0, p1}, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor$processData$1;-><init>(Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;Landroid/content/Context;)V

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/growth/notify/dialog/d$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/growth/notify/dialog/d$b;->g(I)V

    return-object v0
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/growth/notify/processor/FollowerStartLiveProcessor;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
