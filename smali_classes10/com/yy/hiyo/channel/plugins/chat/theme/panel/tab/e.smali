.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->l(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILnet/ihago/channel/srv/themeroom/ThemeLevel;Lnet/ihago/channel/srv/themeroom/UpgradeData;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/channel/srv/themeroom/ThemeLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->c:I

    if-eq v0, p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->d()V

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->c:I

    :cond_0
    iget-object v3, p3, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;-><init>()V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->b(Lnet/ihago/channel/srv/themeroom/ThemeLevel;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p4

    move-object v6, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;Ljava/lang/Integer;Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/UpgradeData;Lnet/ihago/channel/srv/themeroom/ThemeLevel;Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->c(Lcom/yy/appbase/callback/e;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->a()Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Landroid/util/SparseArray;Ljava/util/List;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/themeroom/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;Z)",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v4, p2

    move-object v5, p3

    const-string v0, "context"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myThemeCountList"

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftList"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->d(Lnet/ihago/channel/srv/themeroom/ThemeInfo;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    move-result-object v0

    move-object v9, p0

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->h(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->e(Ljava/util/List;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;

    move-object v0, v11

    move-object v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;Ljava/lang/Integer;Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Ljava/util/List;ZLandroid/util/SparseArray;)V

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->c(Lcom/yy/appbase/callback/e;)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a$a;->a()Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->e()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->d()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->destroy()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->destroy()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_2
    return-void
.end method

.method public final f()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final g()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final h(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "themeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v1, ""

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v5, v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->theme_id:Ljava/lang/Integer;

    iget-object v6, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v2

    const/4 v5, 0x1

    const-string v6, "{\n                      \u2026url\n                    }"

    if-gt v2, v5, :cond_1

    iget-object v2, v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->low_preview_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->low_preview_url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->preview_url:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v3, v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->enter_preview_url:Ljava/lang/String;

    const-string v4, "it.enter_preview_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_0

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->gift_preview_url:Ljava/lang/String;

    const-string v2, "themeInfo.gift_preview_url"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->emoji_preview_url:Ljava/lang/String;

    const-string v2, "themeInfo.emoji_preview_url"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->mic_border:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->mic_border_preview:Ljava/lang/String;

    const-string p2, "themeInfo.mic_border_preview"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method public final i(ILandroid/util/SparseArray;)I
    .locals 1
    .param p2    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    const-string v0, "myThemeCountList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(I)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->J3()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
