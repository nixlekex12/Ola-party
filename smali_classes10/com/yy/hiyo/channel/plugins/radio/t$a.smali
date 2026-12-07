.class Lcom/yy/hiyo/channel/plugins/radio/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$a;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onHidden()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->e(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onShown()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/t$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
