.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;
.super Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->q:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGiftBehavior"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerParam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftBoxCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->k:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->l:Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->m:Lcom/yy/hiyo/wallet/base/revenue/gift/event/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->n:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->W(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Q(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->X(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->V(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p0

    return-object p0
.end method

.method private final varargs S(Lcom/yy/base/callback/a;[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/collections/j;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p2}, Lkotlin/collections/j;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->U()Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$b;

    invoke-direct {v3, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$b;-><init>(Ljava/util/Set;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-virtual {v2, v1, v3}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final U()Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->p:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/service/dres/ResDownloadUtils;->d:Lcom/yy/appbase/service/dres/ResDownloadUtils$a;

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/appbase/service/dres/ResDownloadUtils$a;->a(Ljava/lang/String;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->p:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->p:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final V(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideo()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideoReplaceSvga()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_0

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    if-nez v4, :cond_7

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-object v4, p1

    goto :goto_5

    :cond_6
    move-object v4, v2

    :cond_7
    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideo()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v2

    :goto_6
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-eqz v0, :cond_b

    return-object v2

    :cond_b
    return-object v4
.end method

.method private static final W(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "play onSuccess "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "GiftBoxPresenter"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;

    iget-object v7, v4, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->w:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    new-instance v14, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    new-instance v4, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;

    invoke-direct {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;-><init>()V

    const-string v5, "full"

    const-string v6, ""

    invoke-direct {v14, v1, v5, v6, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ReplaceConfig;)V

    const-string v8, ""

    const/4 v9, -0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v17}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;

    move-object/from16 v4, p3

    invoke-direct {v1, v2, v0, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V

    invoke-super {v2, v3, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;Ljava/lang/Boolean;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;ILcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
    .locals 11
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v5, v0

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v7, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->g()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v0

    :cond_3
    move-object v9, v0

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p5

    move-object v4, p4

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;ILcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/p;JLjava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;)V

    return-object v10
.end method

.method public D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->n:Ljava/util/List;

    const-string v1, "result.expand!!.mBoxPropInfoList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    iget v2, v2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->n:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getChannelId()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->n:Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getCurrencyType()I

    move-result v3

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;

    invoke-direct {v4, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/wallet/base/k;->Hz(ILjava/util/List;ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->D(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_1
    return-void
.end method

.method public J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->i:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$a;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->getNormalMp4()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/o;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->getSpecialMp4()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    :goto_1
    move-object v4, v5

    :cond_4
    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;

    invoke-direct {v1, p1, v4, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;Lcom/yy/base/callback/a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    aput-object v4, p1, v3

    iget-object p2, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;->t:Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/l;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v5, p2

    :cond_6
    :goto_2
    aput-object v5, p1, v2

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->S(Lcom/yy/base/callback/a;[Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/d;->J(Lcom/yy/hiyo/wallet/prop/gift/ui/bigeffect/a;Lcom/yy/base/callback/a;)V

    :goto_3
    return-void
.end method

.method public final T()Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/c;->o:Lcom/yy/hiyo/wallet/prop/gift/ui/giftbox/d;

    return-object v0
.end method
