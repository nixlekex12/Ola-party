.class public final synthetic Lcom/yy/hiyo/game/framework/core/player/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/l;->a:Lcom/yy/appbase/common/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/l;->a:Lcom/yy/appbase/common/c;

    invoke-interface {v0}, Lcom/yy/appbase/common/c;->onFinish()V

    return-void
.end method
