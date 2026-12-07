.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/prop/common/pannel/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->m:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$kvoBinder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$kvoBinder$2;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->j:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/v;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    return-void
.end method

.method private final B(Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->z(Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v5, v8

    :cond_5
    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x11

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSelectedUid()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :cond_a
    move-object v7, v5

    :goto_6
    invoke-static {v0, v7}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v4, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_9

    iget v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->h:I

    if-eq v7, v2, :cond_c

    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_c
    iget-object v7, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->h:I

    if-eq v0, v2, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTGiftPanelGiftReceiverHeaderCallbackManager"

    const-string v2, "updateSelectedReceiver, list is empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_8
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->z(Ljava/util/List;Z)V

    return-void
.end method

.method static synthetic C(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->B(Ljava/util/List;Z)V

    return-void
.end method

.method private final D(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getUid()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpListInfo;->getGender()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/dressup/EGender;->GENDER_MAN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTMale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    :goto_1
    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->m(I)V

    goto :goto_0

    :cond_3
    sget-object v2, Lnet/ihago/money/api/dressup/EGender;->GENDER_WOMEN:Lnet/ihago/money/api/dressup/EGender;

    invoke-virtual {v2}, Lnet/ihago/money/api/dressup/EGender;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    goto :goto_1

    :cond_4
    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTUnknown:Lnet/ihago/uinfo/api/uinfo/ESexType;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->v(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->l:Z

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->D(Ljava/util/List;)V

    return-void
.end method

.method private final r()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final u(Lcom/yy/hiyo/cp/base/bean/CpSeatData;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbiz/UserInfo;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method private static final v(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSeatUser()Ljava/util/List;

    move-result-object p1

    const-string v0, "source.seatUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->w(Ljava/util/List;)V

    return-void
.end method

.method private final w(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTGiftPanel_GiftPanelPresenter"

    const-string v3, "onSeatUserChange, list : %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->B(Ljava/util/List;Z)V

    return-void
.end method

.method private final z(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    goto :goto_1

    :cond_1
    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTUnknown:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->m(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->h:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_9

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->D(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->P2(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getInstance()\n          \u2026ssApiService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getRoomId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager$updateReceiverHeaders$3;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/duowan/hiyo/dress/base/b$a;->a(Lcom/duowan/hiyo/dress/base/b;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/n;ILjava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/service/g0;->QB(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->P2(Ljava/util/List;)V

    :cond_a
    const-class p1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/expiration/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/expiration/a;->fx(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectedGift"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    return v0
.end method

.method public c()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/v;->d(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->C(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getRoomId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    if-eqz v0, :cond_3

    const-string v0, "1"

    goto :goto_0

    :cond_3
    const-string v0, "2"

    :goto_0
    invoke-static {v3, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getMSelectedGift()Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/bean/c;->f()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/v;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/v;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->g()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->x(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    :goto_1
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    return-object v0
.end method

.method public h(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/v;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V

    return-void
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->h:I

    return v0
.end method

.method public final onCpChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "seatCpUser"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpSeatData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cp/base/a;->K5(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->u(Lcom/yy/hiyo/cp/base/bean/CpSeatData;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/CpSeatData;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbiz/UserInfo;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "it.uid"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {p0, p1, v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->C(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onGiftPanelParamChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "seatUser"
        sourceClass = Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "data.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSeatUser()Ljava/util/List;

    move-result-object p1

    const-string v0, "source.seatUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->w(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/u;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/u;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public p(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->C(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSelectedUid()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "FTGiftPanelGiftReceiverHeaderCallbackManager"

    const-string v0, "setSelectedReceiver : %s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->r()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final t(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;IZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "receiverHeaderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->l:Z

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->h:I

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->k:Lcom/yy/hiyo/wallet/prop/common/pannel/v;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/v;->e(I)V

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->setPresenter(Lcom/yy/hiyo/wallet/prop/common/pannel/a0;)V

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;->D0()V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/receiver/e;

    return-void
.end method

.method public x(Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->p()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSelectedUid()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->d:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {p0, v0, p1, v1, v3}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->C(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method public final y(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p2, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSelectedUid()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getSelectedUid()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "param.selectedUid[0]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->f:Z

    if-nez v1, :cond_5

    cmp-long v1, v4, v2

    if-gtz v1, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result v1

    const/16 v2, 0x13

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->getFrom()I

    move-result p1

    const/16 v1, 0x12

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->g:Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->r()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-class p1, Lcom/yy/hiyo/cp/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cp/base/a;

    const/4 p2, 0x0

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/cp/base/a;->K5(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/cp/base/bean/CpSeatData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftReceiverHeaderManager;->r()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
