.class public final Lcom/yy/hago/gamesdk/cache/GameZipProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;,
        Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Stack<",
            "Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hago/gamesdk/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hago/gamesdk/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yy/hago/gamesdk/callback/b;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->o:Lcom/yy/hago/gamesdk/cache/GameZipProcessor$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->n:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GameZipProcessor"

    iput-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->b:I

    shl-int v1, v0, v0

    iput v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->c:I

    shl-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d:I

    shl-int/lit8 v1, v0, 0x3

    iput v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e:I

    iput v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->j:Ljava/util/HashSet;

    const-string v0, "yymanifest.json"

    iput-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->l()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->n:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic d(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I
    .locals 0

    iget p0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;)I
    .locals 0

    iget p0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e:I

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/yy/hago/gamesdk/interfaces/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->r(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/yy/hago/gamesdk/interfaces/a;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->v(I)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->l:I

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->k:I

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->w(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final l()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->i:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hago/gamesdk/bean/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hago/gamesdk/bean/a;

    invoke-virtual {v5}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hago/gamesdk/bean/a;->a()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hago/gamesdk/bean/a;

    invoke-virtual {v4}, Lcom/yy/hago/gamesdk/bean/a;->a()I

    move-result v4

    if-eq v3, v4, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete old file size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_4

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->e()Lcom/yy/hago/gamesdk/interfaces/f;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lianyun_file/largedelete/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->l:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/yy/hago/gamesdk/interfaces/f;->a(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete old file:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Ljava/io/File;

    invoke-static {v1}, Lcom/yy/hago/gamesdk/cache/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hago/gamesdk/utils/a;->a(Ljava/io/File;)B

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    const-string v2, "delete old file finish!!!"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "some file is empty!!!old:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", new:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method private final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    const-string v0, "files.list()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final q(Lorg/json/JSONArray;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hago/gamesdk/bean/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "manifest.getJSONObject(i)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "path"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "md5"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "fileType"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Lcom/yy/hago/gamesdk/bean/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v5, v7, v3}, Lcom/yy/hago/gamesdk/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final r(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Lcom/yy/hago/gamesdk/interfaces/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Lorg/json/JSONArray;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    const-string v2, "start processManifestFile"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_7

    invoke-static {p1, p2}, Lcom/yy/hago/gamesdk/cache/a;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processManifestFile fail, manifest Path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "path empty"

    invoke-interface {p4, p3, p1}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processManifestFile fail, manifest file not exist:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_5

    const-string p1, "manifest file not exist"

    invoke-interface {p4, p3, p1}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object p3, p2

    :cond_7
    invoke-static {p3}, Lkotlin/io/g;->g(Ljava/io/File;)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    sget-object p3, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    invoke-direct {p0, p1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->q(Lorg/json/JSONArray;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget p3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e:I

    invoke-direct {p0, p3}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->v(I)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    const-string v1, "end processManifestFile"

    invoke-interface {p3, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p4, :cond_a

    invoke-interface {p4, p1}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p1

    const-string p3, "parse manifest json exception:"

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p4, :cond_a

    const/4 p1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, p2}, Lcom/yy/hago/gamesdk/interfaces/a;->onError(ILjava/lang/String;)V

    :cond_a
    :goto_0
    return-void
.end method

.method private final v(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f:I

    iget v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e:I

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d:I

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->j:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hago/gamesdk/callback/b;

    invoke-interface {v2, p1}, Lcom/yy/hago/gamesdk/callback/b;->a(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->j:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final w(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "JSONObject().put(\"versio\u2026urrentVersion).toString()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string v0, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/yy/hago/gamesdk/cache/a;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p3, p1, p1}, Lcom/yy/hago/gamesdk/utils/a;->c(Ljava/io/File;[BZZ)Z

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "relativePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hago/gamesdk/bean/a;

    invoke-static {}, Lcom/yy/hago/gamesdk/bean/b;->b()I

    move-result v1

    const-string v2, "null"

    invoke-direct {v0, p1, v2, v1}, Lcom/yy/hago/gamesdk/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hago/gamesdk/bean/a;->d(Z)V

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/callback/a;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hago/gamesdk/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "relatePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4, p3}, Lcom/yy/hago/gamesdk/callback/a;->c(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hago/gamesdk/bean/a;

    if-nez v0, :cond_1

    invoke-interface {p4, p3}, Lcom/yy/hago/gamesdk/callback/a;->c(I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/yy/hago/gamesdk/cache/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->a()I

    move-result p2

    invoke-static {}, Lcom/yy/hago/gamesdk/bean/b;->a()I

    move-result v1

    const-string v2, ", tag:"

    const-string v4, ", md5:"

    if-ne p2, v1, :cond_3

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file in pkg "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p2, 0x0

    invoke-interface {p4, v3, p1, p3, p2}, Lcom/yy/hago/gamesdk/callback/a;->a(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lcom/yy/hago/gamesdk/cache/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->b()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file Exist And Valid "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p4, v3, p1, v5, p3}, Lcom/yy/hago/gamesdk/callback/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2}, Lcom/yy/hago/gamesdk/utils/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/yy/hago/gamesdk/bean/a;->d(Z)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file Exist And check valid "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p4, v3, p1, v5, p3}, Lcom/yy/hago/gamesdk/callback/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "md5 not match !! relatePath:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", file:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,manifest:"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p2}, Lcom/yy/hago/gamesdk/utils/a;->a(Ljava/io/File;)B

    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "file in mainfest but not Exist url:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/bean/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v6, 0x1

    :goto_0
    move-object v2, p4

    move-object v4, p1

    move v7, p3

    invoke-interface/range {v2 .. v7}, Lcom/yy/hago/gamesdk/callback/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 2

    iget v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f:I

    iget v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->d:I

    if-eq v0, v1, :cond_1

    iget v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "ctx"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gameId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "finishCallback"

    move-object/from16 v10, p5

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v12, 0x0

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v13, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->n:Ljava/util/Map;

    monitor-enter v13

    :try_start_0
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v14, v1

    check-cast v14, Ljava/util/Stack;

    new-instance v15, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V

    new-instance v7, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    move-object v9, v7

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object v10, v9

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$processZip$$inlined$synchronized$lambda$1;-><init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v15, v10}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->d(Lkotlin/jvm/functions/q;)V

    invoke-virtual {v14, v15}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    :cond_2
    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object v10, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object v9, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishCallback"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lcom/yy/hago/gamesdk/cache/a;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz p6, :cond_0

    move-object v5, v8

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, Lcom/yy/hago/gamesdk/cache/a;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    :goto_0
    iget v0, v10, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f:I

    iget v1, v10, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->e:I

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    const-string v2, "processZip success"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_2
    invoke-interface {v4, v5}, Lcom/yy/hago/gamesdk/interfaces/a;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget v1, v10, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->c:I

    if-ne v0, v1, :cond_5

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->d()Lcom/yy/hago/gamesdk/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v10, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->a:Ljava/lang/String;

    const-string v2, "processZip is running"

    invoke-interface {v0, v1, v2}, Lcom/yy/hago/gamesdk/interfaces/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0, v1}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->v(I)V

    invoke-static {}, Lcom/yy/hago/gamesdk/a;->b()Lcom/yy/hago/gamesdk/interfaces/b;

    move-result-object v11

    if-eqz v11, :cond_6

    new-instance v12, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move/from16 v6, p4

    move/from16 v7, p6

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$c;-><init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor;Landroid/content/Context;Ljava/lang/String;Lcom/yy/hago/gamesdk/interfaces/a;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Lcom/yy/hago/gamesdk/interfaces/b;->a(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public final u(Lcom/yy/hago/gamesdk/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/hago/gamesdk/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->f:I

    invoke-interface {p1, v1}, Lcom/yy/hago/gamesdk/callback/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->j:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->j:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
