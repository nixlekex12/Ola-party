.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q0(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lcom/yy/hiyo/channel/service/themeroom/b;ZLcom/yy/appbase/callback/b;)V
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
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

.field final synthetic b:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

.field final synthetic c:Lcom/yy/hiyo/channel/service/themeroom/b;

.field final synthetic d:Z

.field final synthetic f:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lcom/yy/hiyo/channel/service/themeroom/b;ZLcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            "Lcom/yy/hiyo/channel/service/themeroom/b;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->b:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->c:Lcom/yy/hiyo/channel/service/themeroom/b;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->f:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    move-result-object v2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->b:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->c:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/b;->n()Ljava/util/List;

    move-result-object v5

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->c:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->d:Z

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b(Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Landroid/util/SparseArray;Ljava/util/List;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->f:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 8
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    move-result-object v1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->b:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->c:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->n()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->c:Lcom/yy/hiyo/channel/service/themeroom/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v5

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    move-object v6, p1

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->d:Z

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->b(Landroid/content/Context;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Ljava/util/List;Landroid/util/SparseArray;Ljava/util/List;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;->f:Lcom/yy/appbase/callback/b;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
