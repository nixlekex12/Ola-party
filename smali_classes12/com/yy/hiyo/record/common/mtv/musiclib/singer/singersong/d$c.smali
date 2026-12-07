.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->N3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    iget-boolean v1, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;->a:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->D3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    iget-object p1, p1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->K3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;Ljava/util/List;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->L3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->J3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;->J3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/singersong/d$c;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/c$h;)V

    return-void
.end method
