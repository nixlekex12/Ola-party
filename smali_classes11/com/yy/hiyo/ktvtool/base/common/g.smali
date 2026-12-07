.class public abstract Lcom/yy/hiyo/ktvtool/base/common/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/callback/a;


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/g;->b:Landroidx/lifecycle/t;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/base/common/g;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    return-void
.end method


# virtual methods
.method public D6()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/g;->b:Landroidx/lifecycle/t;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public isDestroyData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/g;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public k()Lcom/yy/hiyo/ktvtool/base/common/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/base/common/g;->a:Lcom/yy/hiyo/ktvtool/base/common/b;

    return-object v0
.end method
