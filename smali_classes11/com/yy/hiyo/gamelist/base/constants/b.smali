.class public final Lcom/yy/hiyo/gamelist/base/constants/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/base/constants/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field public static final e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/base/constants/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/base/constants/b;->a:Lcom/yy/hiyo/gamelist/base/constants/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/gamelist/base/constants/b;->b:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/gamelist/base/constants/b;->c:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/gamelist/base/constants/b;->d:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/gamelist/base/constants/b;->e:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/gamelist/base/constants/b;->f:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/gamelist/base/constants/b;->g:I

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/constants/b;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/gamelist/base/constants/b;->h:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()I
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    return v0
.end method

.method public static final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/gamelist/base/constants/b;->c:I

    return v0
.end method

.method public static final c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/gamelist/base/constants/b;->b:I

    return v0
.end method
