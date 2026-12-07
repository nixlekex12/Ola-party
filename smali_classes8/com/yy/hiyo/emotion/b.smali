.class public final Lcom/yy/hiyo/emotion/b;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/customemoji/edit/m;


# instance fields
.field private a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private f:I

.field private final g:Lcom/yy/appbase/service/callback/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/emotion/b;->c:I

    new-instance p1, Lcom/yy/hiyo/emotion/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/emotion/a;-><init>(Lcom/yy/hiyo/emotion/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/b;->g:Lcom/yy/appbase/service/callback/m;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/emotion/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/b;->JO()V

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/emotion/b;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/emotion/b;->NO(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/emotion/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/b;->OO(Ljava/util/List;)V

    return-void
.end method

.method private final DO(Ljava/lang/String;II)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lnet/ihago/im/srv/emoji/Source;->S_ALBUM:Lnet/ihago/im/srv/emoji/Source;

    invoke-virtual {v2}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/yy/hiyo/emotion/base/d;->a:Lcom/yy/hiyo/emotion/base/d;

    invoke-virtual {v3, p2, p3}, Lcom/yy/hiyo/emotion/base/d;->h(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yy/hiyo/emotion/b$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/emotion/b$a;-><init>(Lcom/yy/hiyo/emotion/b;)V

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/yy/appbase/service/n;->cq(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/service/m;)V

    return-void
.end method

.method private final EO(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    new-instance v1, Lcom/yy/hiyo/emotion/b$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/emotion/b$c;-><init>(Lcom/yy/hiyo/emotion/b;Z)V

    const/4 p1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/n;->o(ZLcom/yy/appbase/service/q;)V

    return-void
.end method

.method private final HO(I)V
    .locals 1

    sget-object v0, Lnet/ihago/im/srv/emoji/ECode;->NUMBER_LIMIT:Lnet/ihago/im/srv/emoji/ECode;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->cd()V

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/im/srv/emoji/ECode;->REVIEW_FAIL:Lnet/ihago/im/srv/emoji/ECode;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Uc()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final IO(Lcom/yy/hiyo/emotion/b;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Vc()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/base/k;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/k;-><init>()V

    new-instance v1, Lcom/yy/hiyo/emotion/b$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/b$d;-><init>(Lcom/yy/hiyo/emotion/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/im/base/k;->a(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V

    return-void
.end method

.method private final JO()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->g0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final KO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "EditEmoji"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/edit/m;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    new-instance v1, Lcom/yy/hiyo/emotion/b$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/emotion/b$e;-><init>(Lcom/yy/hiyo/emotion/b;)V

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/service/n;->o(ZLcom/yy/appbase/service/q;)V

    return-void
.end method

.method private final NO(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    new-instance v1, Lcom/yy/hiyo/emotion/base/customemoji/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yy/hiyo/emotion/base/customemoji/a;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/im/srv/emoji/FavorItem;

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    invoke-direct {v2, v1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;-><init>(Lnet/ihago/im/srv/emoji/FavorItem;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->hd(Ljava/util/List;ZZ)V

    :cond_2
    return-void
.end method

.method private final OO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/im/srv/emoji/FavorItem;

    new-instance v2, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;-><init>(Lnet/ihago/im/srv/emoji/FavorItem;I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->kd(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final resetData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/emotion/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/b;->IO(Lcom/yy/hiyo/emotion/b;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/emotion/b;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/emotion/b;->DO(Ljava/lang/String;II)V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/emotion/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/b;->EO(Z)V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/emotion/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/emotion/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/emotion/b;)Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/emotion/b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/emotion/b;->HO(I)V

    return-void
.end method


# virtual methods
.method public final FO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/emotion/b;->f:I

    return v0
.end method

.method public final GO()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/emotion/b;->d:I

    return v0
.end method

.method public KK(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/b;->resetData()V

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/emotion/b;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->g()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->f()V

    :goto_0
    return-void
.end method

.method public final LO(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/emotion/b;->f:I

    return-void
.end method

.method public final MO(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/emotion/b;->d:I

    return-void
.end method

.method public Pn()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/emotion/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->l(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->m(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Z9(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "favorID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->id(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/emotion/b;->c:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/j;->r(I)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/j;->s(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public finishWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$h;->a:I

    if-ne v0, v1, :cond_0

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/emotion/b;->c:I

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/b;->KO()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/d;->ALBUM_SELECTED_COUNT:I

    if-ne v0, v1, :cond_2

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-lez p1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/emotion/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->h(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->i(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public lc()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->g:Lcom/yy/appbase/service/callback/m;

    const-string v2, "FTImSelectImage"

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-interface {v0, v2, v3, v4, v1}, Lcom/yy/hiyo/camera/base/a;->nj(Ljava/lang/String;IILcom/yy/appbase/service/callback/m;)V

    iget v0, p0, Lcom/yy/hiyo/emotion/b;->c:I

    if-ne v0, v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->e()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/j;->d()V

    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/b;->resetData()V

    iget-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Fc()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    iget p1, p0, Lcom/yy/hiyo/emotion/b;->c:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->h0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    return-void
.end method

.method public ul()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->a:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->ad()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/emotion/b$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/emotion/b$b;-><init>(Lcom/yy/hiyo/emotion/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/n;->Gs(Ljava/util/List;Lcom/yy/appbase/service/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/emotion/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->j(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/emotion/base/customemoji/j;->a:Lcom/yy/hiyo/emotion/base/customemoji/j;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/b;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/customemoji/j;->k(I)V

    :cond_2
    :goto_0
    return-void
.end method
