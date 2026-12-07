.class public final synthetic Lcom/yy/hiyo/record/imageedit/component/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

.field public final synthetic b:Lcom/yy/hiyo/record/imageedit/component/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/imageedit/component/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/o;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/component/o;->b:Lcom/yy/hiyo/record/imageedit/component/r;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/o;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/component/o;->b:Lcom/yy/hiyo/record/imageedit/component/r;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->p(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/imageedit/component/r;Ljava/lang/Integer;)V

    return-void
.end method
