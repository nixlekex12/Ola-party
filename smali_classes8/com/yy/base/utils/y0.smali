.class public final Lcom/yy/base/utils/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/ResultException;

    invoke-direct {v0, p1, p2}, Lcom/yy/base/utils/ResultException;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/base/utils/y0;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/y0;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/base/utils/y0;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/y0;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/utils/y0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/base/utils/y0;->a:Z

    return v0
.end method

.method public c(Landroidx/core/util/a;)Lcom/yy/base/utils/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/a<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/yy/base/utils/y0<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/base/utils/y0;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/utils/y0;->c:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public d(Landroidx/core/util/a;)Lcom/yy/base/utils/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/a<",
            "TT;>;)",
            "Lcom/yy/base/utils/y0<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/base/utils/y0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/utils/y0;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method
