.class public final synthetic Lcom/yy/hiyo/record/videoedit/component/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/component/e;

.field public final synthetic b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/component/e;Lcom/yy/hiyo/record/common/filter/FilterPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/c;->a:Lcom/yy/hiyo/record/videoedit/component/e;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/component/c;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/c;->a:Lcom/yy/hiyo/record/videoedit/component/e;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/component/c;->b:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    check-cast p1, Lcom/yy/hiyo/record/data/h;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/videoedit/component/e;->i(Lcom/yy/hiyo/record/videoedit/component/e;Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method
