.class public final Lcom/yy/hiyo/emotion/base/gif/widget/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/gif/widget/GifRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/gif/widget/q;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/q$a;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->getPresenter()Lcom/yy/hiyo/emotion/base/gif/presenter/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/presenter/c;->n(Z)V

    return-void
.end method
