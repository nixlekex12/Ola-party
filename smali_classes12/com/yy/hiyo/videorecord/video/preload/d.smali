.class public final Lcom/yy/hiyo/videorecord/video/preload/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/videorecord/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/transvod/player/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/video/preload/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/videorecord/w;Lcom/yy/transvod/player/DataSource;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/transvod/player/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/videorecord/w;",
            "Lcom/yy/transvod/player/DataSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/videorecord/video/preload/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadLevelS"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/preload/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/preload/d;->b:Lcom/yy/hiyo/videorecord/w;

    iput-object p3, p0, Lcom/yy/hiyo/videorecord/video/preload/d;->c:Lcom/yy/transvod/player/DataSource;

    iput-object p4, p0, Lcom/yy/hiyo/videorecord/video/preload/d;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/videorecord/w;Lcom/yy/transvod/player/DataSource;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x3

    new-array p4, p4, [Lcom/yy/hiyo/videorecord/video/preload/c;

    const/4 p5, 0x0

    new-instance p6, Lcom/yy/hiyo/videorecord/video/preload/c;

    const/16 v0, 0xa

    invoke-direct {p6, v0}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    aput-object p6, p4, p5

    const/4 p5, 0x1

    new-instance p6, Lcom/yy/hiyo/videorecord/video/preload/c;

    const/16 v0, 0x14

    invoke-direct {p6, v0}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    aput-object p6, p4, p5

    const/4 p5, 0x2

    new-instance p6, Lcom/yy/hiyo/videorecord/video/preload/c;

    const/16 v0, 0x64

    invoke-direct {p6, v0}, Lcom/yy/hiyo/videorecord/video/preload/c;-><init>(I)V

    aput-object p6, p4, p5

    invoke-static {p4}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/videorecord/video/preload/d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/videorecord/w;Lcom/yy/transvod/player/DataSource;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/transvod/player/DataSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/d;->c:Lcom/yy/transvod/player/DataSource;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/preload/d;->a:Ljava/lang/String;

    return-object v0
.end method
