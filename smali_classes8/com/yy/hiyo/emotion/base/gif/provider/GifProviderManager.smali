.class public final Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager$GifProviderType;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;-><init>()V

    sput-object v0, Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;->a:Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/hiyo/emotion/base/gif/provider/a;
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yy/hiyo/emotion/base/gif/provider/GifProviderManager$GifProviderType;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;

    invoke-direct {p1}, Lcom/yy/hiyo/emotion/base/gif/provider/tenor/a;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "error type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
