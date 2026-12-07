.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->df(Lcom/yy/hiyo/tools/revenue/point/PkPointContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/point/PkPointContext;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;Lcom/yy/hiyo/tools/revenue/point/PkPointContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->getStatus()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;->b:Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$b;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$a;->a:Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-direct {v3, v0, v2, v4}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/tools/revenue/point/PkPointContext;Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :goto_0
    return-void
.end method
