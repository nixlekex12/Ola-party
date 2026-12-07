.class public final Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/yy/hiyo/channel/component/base/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$chatBubbleService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$chatBubbleService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$checkHadService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->c:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$nobleColorService$2;->INSTANCE:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$nobleColorService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/base/util/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/base/util/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->e:Lcom/yy/hiyo/channel/component/base/util/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/base/util/a;->c()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d()Lcom/yy/hiyo/wallet/base/privilege/service/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/a;->c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/wallet/base/p$c$a;->a(Lcom/yy/hiyo/wallet/base/p$c;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "models"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v2, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->nobleColor:Landroidx/lifecycle/t;

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->g()Lcom/yy/hiyo/wallet/base/privilege/service/f;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$b;

    invoke-direct {v3, v1, p1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$b;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/p$b$a;->b(Lcom/yy/hiyo/wallet/base/p$b;Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final c(J)Lcom/yy/hiyo/wallet/base/privilege/bean/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d()Lcom/yy/hiyo/wallet/base/privilege/service/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->j(JZ)Lcom/yy/hiyo/wallet/base/revenue/privilege/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d()Lcom/yy/hiyo/wallet/base/privilege/service/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/privilege/service/a;

    return-object v0
.end method

.method public final e(J)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d()Lcom/yy/hiyo/wallet/base/privilege/service/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/p$b$a;->d(Lcom/yy/hiyo/wallet/base/p$b;JZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "{\"chatBubbleId\":"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final f(Ljava/io/File;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 10
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->e:Lcom/yy/hiyo/channel/component/base/util/a;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file.absolutePath"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/base/util/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiyo/channel/component/base/util/a;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    move-object v6, v2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v1

    :cond_1
    move-object v7, v1

    invoke-static {v7}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-static {v7}, Lcom/yy/hiyo/channel/component/base/util/c;->b([B)Lcom/yy/hiyo/channel/component/base/util/c;

    move-result-object v0

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/base/util/c;->a:Landroid/graphics/Rect;

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p2, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    return-object p1

    :cond_3
    return-object v1
.end method

.method public final g()Lcom/yy/hiyo/wallet/base/privilege/service/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/privilege/service/f;

    return-object v0
.end method

.method public final h(JII)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d()Lcom/yy/hiyo/wallet/base/privilege/service/a;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->f(I)Lcom/yy/hiyo/wallet/base/revenue/privilege/a;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d()Lcom/yy/hiyo/wallet/base/privilege/service/a;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->l(JLcom/yy/hiyo/wallet/base/revenue/privilege/a;)V

    :cond_1
    return-void
.end method
