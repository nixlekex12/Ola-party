.class public final synthetic Lcom/yy/hiyo/record/videoedit/component/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

.field public final synthetic b:Lcom/yy/hiyo/record/videoedit/component/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/videoedit/component/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/d;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/component/d;->b:Lcom/yy/hiyo/record/videoedit/component/e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/d;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/component/d;->b:Lcom/yy/hiyo/record/videoedit/component/e;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/videoedit/component/e;->h(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/videoedit/component/e;Ljava/lang/Integer;)V

    return-void
.end method
