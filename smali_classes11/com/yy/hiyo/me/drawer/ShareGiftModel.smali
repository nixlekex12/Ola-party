.class public final Lcom/yy/hiyo/me/drawer/ShareGiftModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/me/drawer/ShareGiftModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final e:Lcom/yy/hiyo/me/drawer/ShareGiftModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/me/drawer/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/me/drawer/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/me/drawer/ShareGiftModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->e:Lcom/yy/hiyo/me/drawer/ShareGiftModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/me/drawer/q;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/me/drawer/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->a:Lcom/yy/hiyo/me/drawer/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->c:Z

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->e()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/me/drawer/ShareGiftModel;Lnet/ihago/share/api/promoter/GetEntryRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->i(Lnet/ihago/share/api/promoter/GetEntryRes;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/me/drawer/ShareGiftModel;Lnet/ihago/share/api/promoter/GetEntryRes;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->p(Lnet/ihago/share/api/promoter/GetEntryRes;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/me/drawer/ShareGiftModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->c:Z

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->a:Lcom/yy/hiyo/me/drawer/q;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/me/drawer/q;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final f(ILnet/ihago/share/api/promoter/EntryItem;)Lcom/yy/hiyo/me/drawer/j;
    .locals 8

    new-instance v7, Lcom/yy/hiyo/me/drawer/j;

    iget-object v2, p2, Lnet/ihago/share/api/promoter/EntryItem;->l_text:Ljava/lang/String;

    const-string v0, "item.l_text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lnet/ihago/share/api/promoter/EntryItem;->r_icon:Ljava/lang/String;

    const-string v0, "item.r_icon"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, Lnet/ihago/share/api/promoter/EntryItem;->r_text:Ljava/lang/String;

    const-string v0, "item.r_text"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lnet/ihago/share/api/promoter/EntryItem;->l_url:Ljava/lang/String;

    const-string v0, "item.l_url"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lnet/ihago/share/api/promoter/EntryItem;->l_icon:Ljava/lang/String;

    const-string v0, "item.l_icon"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/me/drawer/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sharegift_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lnet/ihago/share/api/promoter/EntryItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->g(Lnet/ihago/share/api/promoter/EntryItem;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/me/drawer/j;->m(Landroid/os/Bundle;)V

    iget-object v1, p2, Lnet/ihago/share/api/promoter/EntryItem;->r_url:Ljava/lang/String;

    const-string v2, "item.r_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/me/drawer/j;->r(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/yy/hiyo/me/drawer/j;->o(Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/me/drawer/j;->n(Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/share/api/promoter/EntryItem;->red:Ljava/lang/Boolean;

    const-string p2, "item.red"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/me/a;->a:Lcom/yy/hiyo/me/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {v7, p1}, Lcom/yy/hiyo/me/drawer/j;->q(Z)V

    invoke-virtual {v7, p2}, Lcom/yy/hiyo/me/drawer/j;->p(Z)V

    sget-object p1, Lcom/yy/hiyo/me/a;->a:Lcom/yy/hiyo/me/a;

    invoke-virtual {v7}, Lcom/yy/hiyo/me/drawer/j;->j()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/me/a;->f(Ljava/lang/String;Z)V

    return-object v7
.end method

.method private final g(Lnet/ihago/share/api/promoter/EntryItem;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lnet/ihago/share/api/promoter/EntryItem;->id:Ljava/lang/String;

    const-string v1, "sg_entry_item_id_"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final h(Lcom/yy/hiyo/me/drawer/j;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->d:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/me/drawer/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/me/drawer/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/yy/hiyo/me/drawer/j;

    :cond_2
    const/4 v0, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/me/drawer/j;->q(Z)V

    :goto_0
    sget-object v1, Lcom/yy/hiyo/me/a;->a:Lcom/yy/hiyo/me/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/me/a;->f(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/hiyo/me/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "sg_entry_item_id_"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, p1

    :cond_6
    :goto_1
    invoke-direct {p0, v3}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method private final i(Lnet/ihago/share/api/promoter/GetEntryRes;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/share/api/promoter/GetEntryRes;->list:Ljava/util/List;

    const-string v2, "res.list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/share/api/promoter/EntryItem;

    if-eqz v1, :cond_0

    const v3, 0x7f090897

    invoke-direct {p0, v3, v1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->f(ILnet/ihago/share/api/promoter/EntryItem;)Lcom/yy/hiyo/me/drawer/j;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lnet/ihago/share/api/promoter/GetEntryRes;->list:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/share/api/promoter/EntryItem;

    if-eqz v1, :cond_0

    const v2, 0x7f090882

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->f(ILnet/ihago/share/api/promoter/EntryItem;)Lcom/yy/hiyo/me/drawer/j;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->e()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->n(Lnet/ihago/share/api/promoter/GetEntryRes;)V

    return-void
.end method

.method private final n(Lnet/ihago/share/api/promoter/GetEntryRes;)V
    .locals 9

    iget-object p1, p1, Lnet/ihago/share/api/promoter/GetEntryRes;->list:Ljava/util/List;

    const-string v0, "res.list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/share/api/promoter/EntryItem;

    iget-object v1, v1, Lnet/ihago/share/api/promoter/EntryItem;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/me/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    const-string v1, "settingFlag.all"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "it.key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "sg_entry_item_id_"

    invoke-static {v3, v8, v5, v6, v7}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/yy/hiyo/me/a;->a()Lcom/yy/base/utils/w;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_5
    return-void
.end method

.method private final o()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestData needRequest: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ShareGiftModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->c:Z

    invoke-static {}, Lcom/yy/hiyo/me/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "settingFlag.all"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "it.key"

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v6, 0x0

    const-string v7, "sg_entry_item_id_"

    invoke-static {v5, v7, v1, v4, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Long;

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "this as java.lang.String).substring(startIndex)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;

    invoke-direct {v5}, Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;-><init>()V

    invoke-virtual {v5, v3}, Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;->id(Ljava/lang/String;)Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v3, v2}, Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;->last_red_time(Ljava/lang/Long;)Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/share/api/promoter/GetEntryReq$Item$Builder;->build()Lnet/ihago/share/api/promoter/GetEntryReq$Item;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Lnet/ihago/share/api/promoter/GetEntryReq$Builder;

    invoke-direct {v1}, Lnet/ihago/share/api/promoter/GetEntryReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/share/api/promoter/GetEntryReq$Builder;->list(Ljava/util/List;)Lnet/ihago/share/api/promoter/GetEntryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/share/api/promoter/GetEntryReq$Builder;->build()Lnet/ihago/share/api/promoter/GetEntryReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v2, Lnet/ihago/share/api/promoter/a;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/p0$a;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v1

    check-cast v1, Lnet/ihago/share/api/promoter/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/share/api/promoter/a;->a(Lnet/ihago/share/api/promoter/GetEntryReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;-><init>(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$2;-><init>(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final p(Lnet/ihago/share/api/promoter/GetEntryRes;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/share/api/promoter/GetEntryRes;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/share/api/promoter/GetEntryRes;->list:Ljava/util/List;

    const-string v1, "res.list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/share/api/promoter/EntryItem;

    const-string v2, ", id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", red: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/share/api/promoter/EntryItem;->red:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", tips: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/share/api/promoter/EntryItem;->tips_text:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "str.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final q(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sg_entry_item_id_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->b:Z

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->o()V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/me/drawer/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/me/drawer/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->h(Lcom/yy/hiyo/me/drawer/j;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->g()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/j;->q(Z)V

    new-instance p1, Lcom/yy/hiyo/me/drawer/ShareGiftModel$onEndItemClick$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$onEndItemClick$1;-><init>(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Lcom/yy/hiyo/me/drawer/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/me/drawer/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->h(Lcom/yy/hiyo/me/drawer/j;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-virtual {p1}, Lcom/yy/hiyo/me/drawer/j;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/me/drawer/j;->q(Z)V

    new-instance p1, Lcom/yy/hiyo/me/drawer/ShareGiftModel$onItemClick$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$onItemClick$1;-><init>(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->o()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->b:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->o()V

    :cond_0
    return-void
.end method
