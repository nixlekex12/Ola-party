.class public final Lcom/yy/hiyo/emotion/base/gif/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/emotion/base/gif/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/e;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/gif/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/e;->a:Lcom/yy/hiyo/emotion/base/gif/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/gif/a;
    .locals 3
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/gif/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/gif/a$a;-><init>()V

    sget-object v1, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;->a:Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;->a(I)Lcom/yy/hiyo/emotion/base/gif/provider/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/a$a;->c(Lcom/yy/hiyo/emotion/base/gif/provider/a;)Lcom/yy/hiyo/emotion/base/gif/a$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/emotion/base/gif/a$a;->d(Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/gif/a$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/emotion/base/gif/a$a;->b(Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;)Lcom/yy/hiyo/emotion/base/gif/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/gif/a$a;->a()Lcom/yy/hiyo/emotion/base/gif/a;

    move-result-object p1

    return-object p1
.end method
