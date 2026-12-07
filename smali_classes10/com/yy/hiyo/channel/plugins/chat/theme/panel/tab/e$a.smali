.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a(Landroid/content/Context;ILnet/ihago/channel/srv/themeroom/ThemeLevel;Lnet/ihago/channel/srv/themeroom/UpgradeData;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lnet/ihago/channel/srv/themeroom/UpgradeData;

.field final synthetic e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;Ljava/lang/Integer;Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/UpgradeData;Lnet/ihago/channel/srv/themeroom/ThemeLevel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->d:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mCache size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->g()Landroid/util/SparseArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ThemeTabCreator"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->g()Landroid/util/SparseArray;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->b:Ljava/lang/Integer;

    const-string v1, "lv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->g()Landroid/util/SparseArray;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->b:Ljava/lang/Integer;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mThemeLevelCache.get(lv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->d:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v3, v3, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->d:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_val:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int p2, v2

    move v3, p2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->f:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->adder_time:Ljava/lang/Long;

    const-string v0, "levelInfo.adder_time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->s3(IIZJ)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    const-string v3, "levelInfo.lv"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->d:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    const-string v3, "levelInfo.end_val"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v0, p2, v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->t3(IIJ)V

    :goto_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->preview_url:Ljava/lang/String;

    const-string v0, "levelInfo.preview_url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->e:Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {p1, p2, v0, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->r3(Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->g()Landroid/util/SparseArray;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$a;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p1
.end method
