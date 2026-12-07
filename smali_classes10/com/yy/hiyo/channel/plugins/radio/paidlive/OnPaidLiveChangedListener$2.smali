.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$2;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L6(Landroidx/lifecycle/n;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->b(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "OnPaidLiveChangedListener"

    const-string v1, "onDestroy"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$2;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->d(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$2;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->e(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener$a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    return-void
.end method

.method public synthetic Z4(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->d(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic f7(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->e(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic jd(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->f(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic t5(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->c(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method

.method public synthetic y8(Landroidx/lifecycle/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/c;->a(Landroidx/lifecycle/d;Landroidx/lifecycle/n;)V

    return-void
.end method
