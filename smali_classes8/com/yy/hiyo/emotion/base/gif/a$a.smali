.class public final Lcom/yy/hiyo/emotion/base/gif/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/emotion/base/gif/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

.field private b:I

.field private c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/emotion/base/gif/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/emotion/base/gif/a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/emotion/base/gif/a;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    if-nez v1, :cond_0

    const-string v1, "gifProvider"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget v2, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    iget-object v4, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/emotion/base/gif/a;-><init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;ILcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)V

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;)Lcom/yy/hiyo/emotion/base/gif/a$a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->c:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    return-object p0
.end method

.method public final c(Lcom/yy/hiyo/emotion/base/gif/provider/a;)Lcom/yy/hiyo/emotion/base/gif/a$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/provider/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gifProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->a:Lcom/yy/hiyo/emotion/base/gif/provider/a;

    return-object p0
.end method

.method public final d(Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/gif/a$a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/a$a;->d:Lcom/yy/hiyo/emotion/base/gif/d;

    return-object p0
.end method
