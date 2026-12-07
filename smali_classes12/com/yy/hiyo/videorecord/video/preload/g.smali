.class public final Lcom/yy/hiyo/videorecord/video/preload/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/videorecord/video/preload/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videorecord/video/preload/g;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/preload/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/videorecord/video/preload/g;->a:Lcom/yy/hiyo/videorecord/video/preload/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    if-ne p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    return v2

    :cond_1
    if-le p2, p1, :cond_2

    sub-int/2addr p2, p1

    const/16 p1, 0xa

    if-le p2, p1, :cond_2

    return v2

    :cond_2
    :goto_0
    return v0
.end method
