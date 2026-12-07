.class public final synthetic Lcom/yy/hiyo/record/common/component/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

.field public final synthetic b:Lcom/yy/hiyo/record/common/component/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/common/component/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/t;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/component/t;->b:Lcom/yy/hiyo/record/common/component/x;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/t;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/component/t;->b:Lcom/yy/hiyo/record/common/component/x;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/common/component/x;->D(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/common/component/x;Ljava/lang/Integer;)V

    return-void
.end method
