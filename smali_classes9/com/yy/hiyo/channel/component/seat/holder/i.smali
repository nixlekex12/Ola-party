.class public final synthetic Lcom/yy/hiyo/channel/component/seat/holder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/holder/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/holder/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/i;->a:Lcom/yy/hiyo/channel/component/seat/holder/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/i;->a:Lcom/yy/hiyo/channel/component/seat/holder/m;

    check-cast p1, Landroidx/core/util/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/m;->gc(Lcom/yy/hiyo/channel/component/seat/holder/m;Landroidx/core/util/d;)V

    return-void
.end method
