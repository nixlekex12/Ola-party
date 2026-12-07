.class public final synthetic Lcom/yy/hiyo/record/common/filter/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

.field public final synthetic b:Lcom/yy/hiyo/record/data/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/filter/j;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/filter/j;->b:Lcom/yy/hiyo/record/data/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/filter/j;->a:Lcom/yy/hiyo/record/common/filter/FilterPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/filter/j;->b:Lcom/yy/hiyo/record/data/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/common/filter/FilterPresenter;->Xe(Lcom/yy/hiyo/record/common/filter/FilterPresenter;Lcom/yy/hiyo/record/data/h;)V

    return-void
.end method
