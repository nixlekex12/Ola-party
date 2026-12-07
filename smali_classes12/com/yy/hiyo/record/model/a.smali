.class public final Lcom/yy/hiyo/record/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/record/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:J

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Z

.field private static j:Z

.field private static k:Z

.field private static l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/record/model/a;

    invoke-direct {v0}, Lcom/yy/hiyo/record/model/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/record/model/a;->a:Lcom/yy/hiyo/record/model/a;

    const/16 v0, 0x3c

    sput v0, Lcom/yy/hiyo/record/model/a;->b:I

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/record/model/a;->c:Ljava/lang/String;

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/yy/hiyo/record/model/a;->d:J

    sput-object v0, Lcom/yy/hiyo/record/model/a;->e:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->f:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->g:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->h:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/record/model/a;->j:Z

    sput-boolean v0, Lcom/yy/hiyo/record/model/a;->k:Z

    const-string v0, "99"

    sput-object v0, Lcom/yy/hiyo/record/model/a;->l:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/yy/hiyo/record/model/a;->b:I

    return v0
.end method

.method public final b(J)I
    .locals 3

    sget-wide v0, Lcom/yy/hiyo/record/model/a;->d:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    sget-object p1, Lcom/yy/hiyo/record/model/a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/yy/hiyo/record/model/a;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/record/model/a;->k:Z

    return v0
.end method

.method public final d()Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/record/model/a;->l:Ljava/lang/String;

    const-string v1, "6"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lcom/yy/hiyo/record/model/a;->l:Ljava/lang/String;

    const-string v1, "11"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/record/model/a;->i:Z

    return v0
.end method

.method public final g()Lcom/yy/hiyo/record/data/MusicInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-wide v0, Lcom/yy/hiyo/record/model/a;->d:J

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/data/MusicInfo;-><init>()V

    :goto_0
    sget-object v1, Lcom/yy/hiyo/record/model/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalLyric(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/record/model/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/record/model/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setSongId(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/record/model/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setSongName(Ljava/lang/String;)V

    sget-boolean v1, Lcom/yy/hiyo/record/model/a;->j:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setMCanRecordAudio(Z)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    new-instance v0, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/record/data/MusicInfo;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final h()V
    .locals 3

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/record/model/a;->c:Ljava/lang/String;

    const-wide/16 v1, -0x1

    sput-wide v1, Lcom/yy/hiyo/record/model/a;->d:J

    sput-object v0, Lcom/yy/hiyo/record/model/a;->e:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->f:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->g:Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 1

    const-string v0, ""

    sput-object v0, Lcom/yy/hiyo/record/model/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/util/Map;J)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    if-eqz p1, :cond_b

    const-string v0, "maskId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->c:Ljava/lang/String;

    const-string v0, "songId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->e:Ljava/lang/String;

    const-string v0, "MTV_LOCALMUSIC"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->f:Ljava/lang/String;

    const-string v0, "MTV_LOCALLYRIC"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->g:Ljava/lang/String;

    const-string v0, "MTV_SONG_NAME"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/yy/hiyo/record/model/a;->h:Ljava/lang/String;

    const-string v0, "TOOL_ONE_TAB"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "false"

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/yy/hiyo/record/model/a;->i:Z

    const-string v0, "TOOL_RECORD_AUDIO_ENABLE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "true"

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/yy/hiyo/record/model/a;->j:Z

    const-string v0, "TOOL_RECORD_EXIT_CHANNEL"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/yy/hiyo/record/model/a;->k:Z

    const-string v0, "PAGESOURCE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "99"

    :cond_8
    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/record/model/a;->l:Ljava/lang/String;

    const-string v0, "MAX_RECORD_TIME"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x3c

    if-nez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_a

    goto :goto_2

    :cond_a
    move v1, v0

    :goto_2
    sput v1, Lcom/yy/hiyo/record/model/a;->b:I

    :cond_b
    sput-wide p2, Lcom/yy/hiyo/record/model/a;->d:J

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_c
    return-void
.end method

.method public final k(I)V
    .locals 0

    sput p1, Lcom/yy/hiyo/record/model/a;->b:I

    return-void
.end method

.method public final l(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/record/model/a;->i:Z

    return-void
.end method
