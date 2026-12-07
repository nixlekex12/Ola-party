.class public final Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/base/dresspage/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/duowan/hiyo/dress/innner/business/paint/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/duowan/hiyo/dress/innner/business/paint/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/base/dresspage/b;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/dresspage/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/f;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/business/paint/f;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e:Lcom/duowan/hiyo/dress/innner/business/paint/f;

    const-string p1, "PaintPanelHandle"

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f:Ljava/lang/String;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;

    invoke-direct {p1, p0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->h:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;)Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    return-object p0
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->j(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->k(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->p(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->q(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e:Lcom/duowan/hiyo/dress/innner/business/paint/f;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/f;->a(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-direct {p0, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->l(Ljava/lang/String;Z)V

    return-void
.end method

.method private final k(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e:Lcom/duowan/hiyo/dress/innner/business/paint/f;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/f;->a(Ljava/lang/String;)Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-direct {p0, p2, v0}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->l(Ljava/lang/String;Z)V

    return-void
.end method

.method private final l(Ljava/lang/String;Z)V
    .locals 2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e:Lcom/duowan/hiyo/dress/innner/business/paint/f;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/paint/f;->b()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/SelectState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v4

    invoke-direct {v1, v2, v3, v4, p2}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;-><init>(JILjava/lang/String;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$takeoffColor$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$takeoffColor$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/dresspage/b;->i(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final q(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->a:Lcom/duowan/hiyo/dress/base/dresspage/b;

    new-instance v1, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v4

    invoke-direct {v1, v2, v3, v4, p2}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;-><init>(JILjava/lang/String;)V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$wearColor$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/dress/base/dresspage/b;->p(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public final f()Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->c:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    return-object v0
.end method

.method public final g()Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->d:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    return-object v0
.end method

.method public final h()Lcom/duowan/hiyo/dress/innner/business/paint/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e:Lcom/duowan/hiyo/dress/innner/business/paint/f;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "pay_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->c:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "game_id"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->c:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;->getRoomId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "room_id"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->d:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "goods_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buy_source"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "pay_button"

    invoke-virtual {p1, v0, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final n(Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->c:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$a;

    return-void
.end method

.method public final o(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->d:Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/f;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/paint/f;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->e:Lcom/duowan/hiyo/dress/innner/business/paint/f;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->g:Lcom/duowan/hiyo/dress/innner/business/paint/c;

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lcom/duowan/hiyo/dress/innner/business/paint/c;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->h:Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle$mPanelCallback$1;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;->U(Lcom/duowan/hiyo/dress/innner/business/paint/ui/a;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/PaintPanelHandle;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    return-void
.end method
