.class public final Lcom/hago/android/discover/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/hago/android/discover/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hago/android/discover/f;

    invoke-direct {v0}, Lcom/hago/android/discover/f;-><init>()V

    sput-object v0, Lcom/hago/android/discover/f;->a:Lcom/hago/android/discover/f;

    invoke-direct {v0}, Lcom/hago/android/discover/f;->a()I

    move-result v0

    sput v0, Lcom/hago/android/discover/f;->b:I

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


# virtual methods
.method public final b()I
    .locals 1

    sget v0, Lcom/hago/android/discover/f;->b:I

    return v0
.end method
