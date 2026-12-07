.class public final synthetic Lcom/yy/hiyo/record/imageedit/component/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imageedit/component/r;

.field public final synthetic b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imageedit/component/r;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/n;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/component/n;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/n;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/n;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    check-cast p1, Lcom/yy/hiyo/record/data/h;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->o(Lcom/yy/hiyo/record/imageedit/component/r;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method
