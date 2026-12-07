.class public final synthetic Lcom/yy/hiyo/game/framework/core/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/base/a;->a:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/a;->a:Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Xe(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;Ljava/lang/Integer;)V

    return-void
.end method
