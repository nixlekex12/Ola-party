.class final Lcom/scwang/smartrefresh/layout/util/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/util/c;->b(Landroid/view/ViewGroup;Lcom/scwang/smartrefresh/layout/api/i;Lcom/scwang/smartrefresh/layout/listener/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/listener/a;

.field final synthetic b:Lcom/scwang/smartrefresh/layout/api/i;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/listener/a;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/util/c$a;->a:Lcom/scwang/smartrefresh/layout/listener/a;

    iput-object p2, p0, Lcom/scwang/smartrefresh/layout/util/c$a;->b:Lcom/scwang/smartrefresh/layout/api/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/util/c$a;->a:Lcom/scwang/smartrefresh/layout/listener/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/scwang/smartrefresh/layout/util/c$a;->b:Lcom/scwang/smartrefresh/layout/api/i;

    invoke-interface {v4}, Lcom/scwang/smartrefresh/layout/api/i;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    add-int/2addr p1, p2

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0, v3, v1}, Lcom/scwang/smartrefresh/layout/listener/a;->j(ZZ)V

    return-void
.end method
