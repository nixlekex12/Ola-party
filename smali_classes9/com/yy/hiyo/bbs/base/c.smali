.class public final Lcom/yy/hiyo/bbs/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final c:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/base/c;->a:Lcom/yy/hiyo/bbs/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/c;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/bbs/base/c;->b:I

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/c;->a()I

    move-result v1

    sput v1, Lcom/yy/hiyo/bbs/base/c;->c:I

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/c;->a()I

    move-result v0

    sput v0, Lcom/yy/hiyo/bbs/base/c;->d:I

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
