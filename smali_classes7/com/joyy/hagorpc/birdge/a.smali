.class public final Lcom/joyy/hagorpc/birdge/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/birdge/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/birdge/a;

    invoke-direct {v0}, Lcom/joyy/hagorpc/birdge/a;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/birdge/a;->a:Lcom/joyy/hagorpc/birdge/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/joyy/hagorpc/internal/f;->a:Lcom/joyy/hagorpc/internal/f;

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/f;->b([B)[B

    move-result-object p1

    return-object p1
.end method
