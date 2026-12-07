.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->G0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->d:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->c:Ljava/util/List;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->d:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iget-object v2, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->name:Ljava/lang/String;

    const-string p3, "name"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->emoji_imgs:Ljava/util/List;

    const-string p1, "emoji_imgs"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->V(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w3(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->c:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;->d:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iget-object v3, p2, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->name:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v4, p2, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->emoji_imgs:Ljava/util/List;

    const-string p2, "emoji_imgs"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->V(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I

    move-result p2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_1

    const/4 p2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v2, v3

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->w3(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_2
    return-void
.end method
