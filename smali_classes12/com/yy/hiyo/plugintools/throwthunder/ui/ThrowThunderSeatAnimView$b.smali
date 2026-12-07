.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$b;
.super Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->D3()V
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

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$b;->b:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$a;->c(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView$b;->b:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;->y3(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderSeatAnimView;ZILjava/lang/Object;)V

    return-void
.end method
