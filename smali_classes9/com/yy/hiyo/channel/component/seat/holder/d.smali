.class public final synthetic Lcom/yy/hiyo/channel/component/seat/holder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/holder/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/holder/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/holder/d;->a:Lcom/yy/hiyo/channel/component/seat/holder/h;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/d;->a:Lcom/yy/hiyo/channel/component/seat/holder/h;

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->s(Lcom/yy/hiyo/channel/component/seat/holder/h;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method
