.class public final Lcom/yy/hiyo/app/handleintent/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/app/handleintent/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/app/handleintent/b;

    invoke-direct {v0}, Lcom/yy/hiyo/app/handleintent/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/app/handleintent/b;->a:Lcom/yy/hiyo/app/handleintent/b;

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/app/handleintent/b;->b:I

    invoke-static {}, Lcom/yy/framework/core/u;->generateID()I

    move-result v0

    sput v0, Lcom/yy/hiyo/app/handleintent/b;->c:I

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

    sget v0, Lcom/yy/hiyo/app/handleintent/b;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/app/handleintent/b;->c:I

    return v0
.end method
