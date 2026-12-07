.class public final Lcom/joyy/hagorpc/birdge/ExecutorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/birdge/ExecutorFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/birdge/ExecutorFactory;

    invoke-direct {v0}, Lcom/joyy/hagorpc/birdge/ExecutorFactory;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/birdge/ExecutorFactory;->a:Lcom/joyy/hagorpc/birdge/ExecutorFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/joyy/hagorpc/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createMain$1;

    invoke-direct {v0}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createMain$1;-><init>()V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/joyy/hagorpc/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;

    invoke-direct {v0, p1}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
