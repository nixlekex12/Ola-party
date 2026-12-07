.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;
.super Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->J3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;->b:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;->c(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$e;->b:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->t3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;)V

    return-void
.end method
