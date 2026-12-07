.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b(Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Landroid/util/SparseArray;Ljava/util/List;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Z

.field final synthetic h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;Ljava/lang/Integer;Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Ljava/util/List;ZLandroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;",
            "Ljava/lang/Integer;",
            "Landroid/content/Context;",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;Z",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->d:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->f:Ljava/util/List;

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->g:Z

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->h:Landroid/util/SparseArray;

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

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCache size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->f()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ThemeTabCreator"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->f()Landroid/util/SparseArray;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->b:Ljava/lang/Integer;

    const-string v1, "themeId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->f()Landroid/util/SparseArray;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->b:Ljava/lang/Integer;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "mThemeCache.get(themeId)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->J3()V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->d:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->e:Ljava/util/List;

    invoke-virtual {p2, v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->h(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->d:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v4, p2, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->name:Ljava/lang/String;

    const-string p2, "themeInfo.name"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->f:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->d:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v6, p2, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->emoji_imgs:Ljava/util/List;

    const-string p2, "themeInfo.emoji_imgs"

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w3(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->i(ILandroid/util/SparseArray;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->y3(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->f()Landroid/util/SparseArray;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e$b;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p1
.end method
