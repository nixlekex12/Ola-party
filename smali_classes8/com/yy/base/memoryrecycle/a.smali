.class public final Lcom/yy/base/memoryrecycle/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/memoryrecycle/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/memoryrecycle/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/memoryrecycle/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/memoryrecycle/a;

    invoke-direct {v0}, Lcom/yy/base/memoryrecycle/a;-><init>()V

    sput-object v0, Lcom/yy/base/memoryrecycle/a;->a:Lcom/yy/base/memoryrecycle/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/yy/base/memoryrecycle/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/base/memoryrecycle/a;->b:Lcom/yy/base/memoryrecycle/a$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/a$b;

    invoke-direct {v0}, Lcom/yy/base/memoryrecycle/a$b;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static final b(Lcom/yy/base/memoryrecycle/a$a;)V
    .locals 0
    .param p0    # Lcom/yy/base/memoryrecycle/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/base/memoryrecycle/a;->b:Lcom/yy/base/memoryrecycle/a$a;

    return-void
.end method
