.class public final Lcom/yy/base/sword/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/file/storage/cleaner/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/sword/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/sword/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/sword/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/sword/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/sword/a;->a:Lcom/yy/base/sword/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "persist"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {p3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    const/4 v0, 0x7

    invoke-virtual {p3, v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object p3

    invoke-virtual {p3, p4, p5}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/duowan/sword/plugin/file/storage/cleaner/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->p()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/filestorage/b;->u()Ljava/io/File;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/32 v13, 0x6400000

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "it.absolutePath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v1, v12}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    const/16 v2, 0xc8

    invoke-virtual {v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->e(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->b(Z)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->f(Z)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v15, 0x2

    if-eqz v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "music"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v1, v12}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    const-wide/32 v2, 0xc800000

    invoke-virtual {v1, v2, v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v16, 0xc800000

    const-string v3, "gift_res_svga"

    move-object/from16 v0, p0

    move-object v1, v6

    move-object v2, v8

    move-object v11, v4

    move-wide/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/32 v4, 0x6400000

    const-string v3, "gift_video"

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    const-wide/32 v4, 0x3200000

    const-string v3, "ar_gift"

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "plash_res"

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "home_ad_res"

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "chat_theme_video"

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "props_3d_url"

    invoke-direct/range {v0 .. v5}, Lcom/yy/base/sword/a;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "UnityAdsCache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v1, v15}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v7, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ktv"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "instrumental"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v15}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lyric"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v15}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->e(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bbs_crop"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v12}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    const-wide/32 v4, 0xa00000

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "recordAudio"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v1, v15}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x7

    if-eqz v9, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "micUp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "preSong"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v15}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "storage"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v12}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->f(Z)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "log"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    const-wide/32 v4, 0x1400000

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dress"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v10, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "video-player"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    const-wide/32 v4, 0x3200000

    invoke-virtual {v3, v4, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "svga-gift"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v3}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v3, v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    invoke-direct {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;-><init>()V

    invoke-virtual {v1, v12}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->c(I)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->d(J)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->f(Z)Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/file/storage/cleaner/a$a;->a()Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v6
.end method
