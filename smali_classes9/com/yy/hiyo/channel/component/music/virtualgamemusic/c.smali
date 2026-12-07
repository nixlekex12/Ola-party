.class public final Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;->a:Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/c;->e(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;Ljava/lang/String;)V

    return-void
.end method

.method private static final d(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V
    .locals 10

    const-string v0, "$name"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/id;->b:Lcom/yy/appbase/unifyconfig/config/id$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/unifyconfig/config/id$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v9, Lcom/yy/appbase/resource/file/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/dyres/inner/d;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, 0x1

    invoke-virtual {v9, p0}, Lcom/yy/appbase/resource/file/e;->i(Z)V

    sget-object p0, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->PARTY_GAME_MUSIC:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/b;-><init>(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V

    invoke-static {p0, v9, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->d(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/a;)V

    :cond_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downLoadGameMusic onSucceed,[filePath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameMusicResUtils"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "downLoadGameMusic onFailed"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    const-string p1, "path is empty"

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;->onFail(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/music/virtualgamemusic/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/music/virtualgamemusic/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
