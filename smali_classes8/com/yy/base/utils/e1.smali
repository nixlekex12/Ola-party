.class public Lcom/yy/base/utils/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/e1$e;,
        Lcom/yy/base/utils/e1$d;,
        Lcom/yy/base/utils/e1$c;,
        Lcom/yy/base/utils/e1$f;
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/Object;

.field static s:Landroid/os/Handler;

.field static t:Landroid/os/HandlerThread;

.field private static volatile u:Lcom/yy/base/utils/e1$d;

.field private static volatile v:Lcom/yy/base/utils/e1$e;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Ljava/io/File;

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;

.field private final e:I

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private final o:Lcom/yy/base/utils/e1$c;

.field private final p:Landroid/os/Handler;

.field private q:Lcom/yy/base/utils/bridge/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/base/utils/e1;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/base/utils/e1;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/base/utils/e1;->g:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/base/utils/e1;->i:I

    iput-boolean v0, p0, Lcom/yy/base/utils/e1;->j:Z

    new-instance v1, Lcom/yy/base/utils/e1$c;

    invoke-direct {v1, p0}, Lcom/yy/base/utils/e1$c;-><init>(Lcom/yy/base/utils/e1;)V

    iput-object v1, p0, Lcom/yy/base/utils/e1;->o:Lcom/yy/base/utils/e1$c;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/yy/base/utils/e1;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/base/utils/e1;->q:Lcom/yy/base/utils/bridge/a;

    iput-object p1, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-static {p1}, Lcom/yy/base/utils/e1;->C(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-static {p1}, Lcom/yy/base/utils/e1;->B(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    iput p2, p0, Lcom/yy/base/utils/e1;->e:I

    iput-boolean v0, p0, Lcom/yy/base/utils/e1;->j:Z

    iput-object v1, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->H()V

    return-void
.end method

.method private A()V
    .locals 14

    const-string v0, " error:"

    iget-boolean v1, p0, Lcom/yy/base/utils/e1;->j:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v8, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v10, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/yy/base/utils/e1;->a:Ljava/lang/String;

    sget-object v10, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    if-eqz v10, :cond_2

    sget-object v10, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    iget-object v11, p0, Lcom/yy/base/utils/e1;->a:Ljava/lang/String;

    invoke-interface {v10, v11, v8, v9}, Lcom/yy/base/utils/e1$d;->c(Ljava/lang/String;J)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v10, v5, :cond_2

    :try_start_3
    iget-object v8, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :cond_2
    :try_start_4
    iget-object v3, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-direct {p0, v3}, Lcom/yy/base/utils/e1;->D(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_0
    move-exception v3

    move-wide v12, v6

    move-object v6, v3

    goto :goto_0

    :catch_1
    move-exception v8

    move-wide v12, v6

    move-object v6, v8

    move-wide v8, v3

    :goto_0
    move-wide v3, v12

    goto :goto_2

    :catch_2
    move-exception v1

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_3
    move-exception v8

    move-object v6, v8

    move-wide v8, v3

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v6, v3

    :goto_3
    move-wide v3, v8

    :goto_4
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    if-nez v8, :cond_7

    :cond_4
    iget-object v8, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_7

    :try_start_5
    sget-object v8, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    if-eqz v8, :cond_5

    sget-object v8, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    iget-object v9, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-interface {v8, v9, v10, v11}, Lcom/yy/base/utils/e1$d;->c(Ljava/lang/String;J)I

    move-result v8

    if-ne v8, v5, :cond_5

    iget-object v8, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-direct {p0, v1}, Lcom/yy/base/utils/e1;->D(Ljava/io/File;)Ljava/util/Map;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v1

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_7
    :goto_6
    iget-object v8, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    if-nez v8, :cond_c

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    if-nez v8, :cond_c

    :cond_9
    :try_start_6
    iget-object v8, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    if-eqz v8, :cond_a

    sget-object v8, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    iget-object v9, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-interface {v8, v9, v10, v11}, Lcom/yy/base/utils/e1$d;->c(Ljava/lang/String;J)I

    move-result v8

    if-ne v8, v5, :cond_a

    iget-object v8, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_a
    iget-object v8, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    invoke-direct {p0, v8}, Lcom/yy/base/utils/e1;->D(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_5

    move-object v1, v0

    goto :goto_8

    :catch_5
    move-exception v1

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/yy/base/utils/e1;->d:Ljava/io/File;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_8
    sget-object v0, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    iget-object v2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-interface {v0, v2, v8}, Lcom/yy/base/utils/e1$d;->b(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_d
    iput-boolean v5, p0, Lcom/yy/base/utils/e1;->j:Z

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_e

    iput-object v1, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    iput-wide v6, p0, Lcom/yy/base/utils/e1;->k:J

    iput-wide v3, p0, Lcom/yy/base/utils/e1;->l:J

    goto :goto_9

    :cond_e
    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    :cond_f
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method private static B(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static C(Ljava/io/File;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".tmp"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private D(Ljava/io/File;)Ljava/util/Map;
    .locals 7

    const-string v0, "getSharedPreferences"

    const-string v1, "SharedPreferencesImpl"

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x4000

    invoke-direct {v5, v6, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, Lcom/yy/base/utils/xml/c;->a(Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    move-object v5, v3

    :goto_0
    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v1, v0, v4}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_5
    move-exception p1

    move-object v5, v3

    :goto_1
    :try_start_5
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v1, v0, v4}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_1

    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_5

    :catch_6
    move-exception p1

    move-object v5, v3

    :goto_2
    :try_start_7
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v2

    invoke-static {v1, v0, v4}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v5, :cond_1

    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_0

    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_4

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_4
    throw p1

    :cond_1
    :goto_5
    return-object v3
.end method

.method private static E(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public static F(Lcom/yy/base/utils/e1$d;)V
    .locals 0

    sput-object p0, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    return-void
.end method

.method public static G(Lcom/yy/base/utils/e1$e;)V
    .locals 0

    sput-object p0, Lcom/yy/base/utils/e1;->v:Lcom/yy/base/utils/e1$e;

    return-void
.end method

.method private H()V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/utils/e1;->j:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "SharedPreferencesImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startLoadFromDisk newThread add, fileName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v0}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v3, Lcom/yy/base/utils/e1$a;

    invoke-direct {v3, p0, v1, v2}, Lcom/yy/base/utils/e1$a;-><init>(Lcom/yy/base/utils/e1;J)V

    const-string v1, "\u200bcom.yy.base.utils.SharedPreferencesImpl"

    const-string v2, "com.yy.base.utils.SharedPreferencesImpl#startLoadFromDisk"

    invoke-direct {v0, v3, v1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u200bcom.yy.base.utils.SharedPreferencesImpl"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private I()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/base/utils/e1;->j:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->A()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private L()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->A()V

    return-void
.end method

.method private M(Lcom/yy/base/utils/e1$f;Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-wide v3, p0, Lcom/yy/base/utils/e1;->n:J

    iget-wide v5, p1, Lcom/yy/base/utils/e1$f;->a:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/yy/base/utils/e1;->m:J

    iget-wide v5, p1, Lcom/yy/base/utils/e1$f;->a:J

    cmp-long p2, v3, v5

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    invoke-virtual {p1, v1}, Lcom/yy/base/utils/e1$f;->a(Z)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    iget-object v0, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "SharedPreferencesImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t rename file "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to backup file "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/yy/base/utils/e1$f;->a(Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_5
    :try_start_1
    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-static {p2}, Lcom/yy/base/utils/e1;->v(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-virtual {p1, v2}, Lcom/yy/base/utils/e1$f;->a(Z)V

    return-void

    :cond_6
    iget-object v0, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-static {v0, p2}, Lcom/yy/base/utils/xml/c;->k(Ljava/util/Map;Ljava/io/OutputStream;)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lcom/yy/base/utils/e1;->e:I

    invoke-static {p2, v0, v2}, Lcom/yy/base/utils/e1;->E(Ljava/lang/String;II)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/base/utils/e1;->k:J

    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/base/utils/e1;->l:J

    monitor-exit p0

    goto :goto_3

    :catchall_1
    move-exception p2

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_3
    :try_start_7
    iget-object p2, p0, Lcom/yy/base/utils/e1;->c:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    iget-wide v3, p1, Lcom/yy/base/utils/e1$f;->a:J

    iput-wide v3, p0, Lcom/yy/base/utils/e1;->n:J

    invoke-virtual {p1, v1}, Lcom/yy/base/utils/e1$f;->a(Z)V

    iget-wide v3, p1, Lcom/yy/base/utils/e1$f;->a:J

    iget-wide v5, p0, Lcom/yy/base/utils/e1;->m:J

    cmp-long p2, v3, v5

    if-nez p2, :cond_7

    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p1, Lcom/yy/base/utils/e1$f;->f:Ljava/util/Map;
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_7
    return-void

    :catch_2
    move-exception p2

    const-string v0, "SharedPreferencesImpl"

    const-string v3, "writeToFile: Got exception:"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {v0, v3, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catch_3
    move-exception p2

    const-string v0, "SharedPreferencesImpl"

    const-string v3, "writeToFile: Got exception:"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {v0, v3, v1}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "SharedPreferencesImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t clean up partially-written file "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p1, v2}, Lcom/yy/base/utils/e1$f;->a(Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/utils/e1;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/utils/e1;->m:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/yy/base/utils/e1;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/utils/e1;->i:I

    return p0
.end method

.method static bridge synthetic c(Lcom/yy/base/utils/e1;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/yy/base/utils/e1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->a:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/yy/base/utils/e1;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->g:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/yy/base/utils/e1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->p:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/yy/base/utils/e1;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/yy/base/utils/e1;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/utils/e1;->e:I

    return p0
.end method

.method static bridge synthetic i(Lcom/yy/base/utils/e1;)Lcom/yy/base/utils/bridge/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->q:Lcom/yy/base/utils/bridge/a;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/yy/base/utils/e1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/base/utils/e1;->f:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/yy/base/utils/e1;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/base/utils/e1;->m:J

    return-void
.end method

.method static bridge synthetic l(Lcom/yy/base/utils/e1;I)V
    .locals 0

    iput p1, p0, Lcom/yy/base/utils/e1;->i:I

    return-void
.end method

.method static bridge synthetic m(Lcom/yy/base/utils/e1;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    return-void
.end method

.method static bridge synthetic n(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/bridge/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/utils/e1;->q:Lcom/yy/base/utils/bridge/a;

    return-void
.end method

.method static bridge synthetic o(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Ljava/lang/Runnable;Lcom/yy/base/utils/e1$c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/utils/e1;->w(Lcom/yy/base/utils/e1$f;Ljava/lang/Runnable;Lcom/yy/base/utils/e1$c;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/yy/base/utils/e1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->L()V

    return-void
.end method

.method static bridge synthetic q(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/utils/e1;->M(Lcom/yy/base/utils/e1$f;Z)V

    return-void
.end method

.method static bridge synthetic r()Lcom/yy/base/utils/e1$d;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/e1;->u:Lcom/yy/base/utils/e1$d;

    return-object v0
.end method

.method static bridge synthetic s()Lcom/yy/base/utils/e1$e;
    .locals 1

    sget-object v0, Lcom/yy/base/utils/e1;->v:Lcom/yy/base/utils/e1$e;

    return-object v0
.end method

.method private t()V
    .locals 1

    :goto_0
    iget-boolean v0, p0, Lcom/yy/base/utils/e1;->j:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static v(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catch_0
    nop

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "SharedPreferencesImpl"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldn\'t create directory for SharedPreferences file "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Couldn\'t create SharedPreferences file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    invoke-static {v3, p0, v4}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method private w(Lcom/yy/base/utils/e1$f;Ljava/lang/Runnable;Lcom/yy/base/utils/e1$c;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v9, Lcom/yy/base/utils/e1$b;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v6, v8

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/base/utils/e1$b;-><init>(Lcom/yy/base/utils/e1;Lcom/yy/base/utils/e1$f;Lcom/yy/base/utils/e1$c;ZLjava/lang/Runnable;)V

    if-eqz v8, :cond_2

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lcom/yy/base/utils/e1;->i:I

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    invoke-static {v9}, Lcom/yy/base/utils/e1;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static declared-synchronized x(Ljava/lang/Runnable;)V
    .locals 6

    const-class v0, Lcom/yy/base/utils/e1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/base/utils/e1;->s:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/base/taskexecutor/hook/b;

    const-string v2, "SharedPref_HandlerThread"

    const/4 v3, 0x0

    const-string v4, "\u200bcom.yy.base.utils.SharedPreferencesImpl"

    const-string v5, "com.yy.base.utils.SharedPreferencesImpl#executeRunnable"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/base/utils/e1;->t:Landroid/os/HandlerThread;

    const-string v2, "\u200bcom.yy.base.utils.SharedPreferencesImpl"

    invoke-static {v1, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/yy/base/utils/e1;->t:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/yy/base/utils/e1;->s:Landroid/os/Handler;

    :cond_0
    sget-object v1, Lcom/yy/base/utils/e1;->s:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private z(Z)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget p1, p0, Lcom/yy/base/utils/e1;->i:I

    if-lez p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-wide v1, p0, Lcom/yy/base/utils/e1;->k:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :cond_2
    :try_start_2
    iget-object p1, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    iget-wide v1, p0, Lcom/yy/base/utils/e1;->l:J

    iget-object p1, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method


# virtual methods
.method public J()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/utils/e1;->K(Z)Z

    move-result v0

    return v0
.end method

.method public K(Z)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/base/utils/e1;->z(Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/yy/base/utils/e1;->I()V

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->o:Lcom/yy/base/utils/e1$c;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_1
    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_1
    monitor-exit p0

    return p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_1
    monitor-exit p0

    return-wide p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->J()Z

    invoke-direct {p0}, Lcom/yy/base/utils/e1;->t()V

    iget-object v0, p0, Lcom/yy/base/utils/e1;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    :cond_0
    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 3

    const-string v0, "SharedPreferencesImpl"

    const-string v1, "Android R OnSharedPreferenceChangeListener \u5931\u6548\uff0c\u8bf7\u52ff\u7528"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1;->g:Ljava/util/WeakHashMap;

    sget-object v1, Lcom/yy/base/utils/e1;->r:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/e1;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/e1$c;

    invoke-virtual {v0}, Lcom/yy/base/utils/e1$c;->e()V

    return-void
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 3

    const-string v0, "SharedPreferencesImpl"

    const-string v1, "Android R OnSharedPreferenceChangeListener \u5931\u6548\uff0c\u8bf7\u52ff\u7528"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/utils/e1;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/e1;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
