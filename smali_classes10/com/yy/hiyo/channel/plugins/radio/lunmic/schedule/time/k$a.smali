.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getState()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->SELECTED:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    const-string v2, "kvo_state"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->NONE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    invoke-virtual {p1, v2, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/ScheduleTimeItem;->getState()Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;->NONE:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/SelectState;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;->g0(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/time/k;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
