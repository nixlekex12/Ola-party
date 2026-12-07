.class public Lcom/scwang/smartrefresh/layout/impl/b;
.super Lcom/scwang/smartrefresh/layout/internal/b;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/api/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/layout/internal/b;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/internal/b;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/scwang/smartrefresh/layout/api/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/scwang/smartrefresh/layout/api/e;

    invoke-interface {v0, p1}, Lcom/scwang/smartrefresh/layout/api/e;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
