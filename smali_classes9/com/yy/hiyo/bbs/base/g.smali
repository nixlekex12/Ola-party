.class public final Lcom/yy/hiyo/bbs/base/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/base/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/base/g;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/base/g;->a:Lcom/yy/hiyo/bbs/base/g;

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

    sget-boolean v0, Lcom/yy/hiyo/bbs/base/g;->b:Z

    return v0
.end method

.method public final b(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/hiyo/bbs/base/g;->b:Z

    return-void
.end method
