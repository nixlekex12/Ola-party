.class public final Lcom/yy/hiyo/emotion/base/gif/widget/k$a;
.super Lcom/yy/hiyo/emotion/base/gif/widget/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;Lcom/yy/hiyo/emotion/base/gif/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/emotion/base/gif/widget/c<",
        "Lcom/yy/hiyo/emotion/base/gif/presenter/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final k:Lcom/yy/hiyo/emotion/base/gif/presenter/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/gif/widget/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V

    new-instance p1, Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/c;->getGifConfig()Lcom/yy/hiyo/emotion/base/gif/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/emotion/base/gif/a;->b()Lcom/yy/hiyo/emotion/base/gif/provider/a;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/emotion/base/gif/presenter/b;-><init>(Lcom/yy/hiyo/emotion/base/gif/provider/a;Lcom/yy/hiyo/emotion/base/gif/widget/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$a;->k:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    return-void
.end method


# virtual methods
.method public bridge synthetic getPresenter()Lcom/yy/hiyo/emotion/base/gif/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/gif/widget/k$a;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/k$a;->k:Lcom/yy/hiyo/emotion/base/gif/presenter/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
