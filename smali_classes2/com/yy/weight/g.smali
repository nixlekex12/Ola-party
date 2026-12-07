.class public final Lcom/yy/weight/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/weight/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/weight/g;

    invoke-direct {v0}, Lcom/yy/weight/g;-><init>()V

    sput-object v0, Lcom/yy/weight/g;->a:Lcom/yy/weight/g;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/weight/g;->b:Z

    sput-boolean v0, Lcom/yy/weight/g;->c:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/weight/g;->c:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/weight/g;->b:Z

    return v0
.end method
