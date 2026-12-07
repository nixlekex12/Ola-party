.class public final Lcom/yy/hiyo/emotion/base/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/emotion/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/yy/hiyo/emotion/base/container/page/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/b$a;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/emotion/base/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/emotion/base/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/base/b$a;->a:Z

    iget-object v2, p0, Lcom/yy/hiyo/emotion/base/b$a;->b:Lcom/yy/hiyo/emotion/base/container/page/d;

    if-nez v2, :cond_0

    const-string v2, "pageEntityAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/b;-><init>(ZLcom/yy/hiyo/emotion/base/container/page/d;)V

    return-object v0
.end method

.method public final b(Z)Lcom/yy/hiyo/emotion/base/b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/emotion/base/b$a;->a:Z

    return-object p0
.end method

.method public final c(Lcom/yy/hiyo/emotion/base/container/page/d;)Lcom/yy/hiyo/emotion/base/b$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pageEntityAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/b$a;->b:Lcom/yy/hiyo/emotion/base/container/page/d;

    return-object p0
.end method
