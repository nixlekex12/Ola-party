.class public final Lcom/yy/hiyo/bbs/base/bean/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/base/bean/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/u0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/u0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/base/bean/u0;->a:Lcom/yy/hiyo/bbs/base/bean/u0;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/bbs/base/bean/u0;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/bbs/base/bean/u0;->c:I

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

    sget v0, Lcom/yy/hiyo/bbs/base/bean/u0;->b:I

    return v0
.end method
