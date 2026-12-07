.class Lcom/yy/hiyo/game/framework/core/player/s$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/core/player/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# instance fields
.field private a:Landroidx/lifecycle/o;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mvp/base/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mvp/base/q;-><init>(Landroidx/lifecycle/n;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$h;->a:Landroidx/lifecycle/o;

    return-void
.end method


# virtual methods
.method public E0(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$h;->a:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->h(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s$h;->a:Landroidx/lifecycle/o;

    return-object v0
.end method
