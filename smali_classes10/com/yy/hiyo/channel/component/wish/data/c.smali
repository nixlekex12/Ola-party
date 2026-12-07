.class public final Lcom/yy/hiyo/channel/component/wish/data/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/wish/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/data/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/wish/data/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/wish/data/c;->a:Lcom/yy/hiyo/channel/component/wish/data/c;

    const/4 v0, 0x1

    sput v0, Lcom/yy/hiyo/channel/component/wish/data/c;->b:I

    const/4 v0, 0x2

    sput v0, Lcom/yy/hiyo/channel/component/wish/data/c;->c:I

    const/4 v0, 0x3

    sput v0, Lcom/yy/hiyo/channel/component/wish/data/c;->d:I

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

    sget v0, Lcom/yy/hiyo/channel/component/wish/data/c;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/wish/data/c;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/wish/data/c;->d:I

    return v0
.end method
