.class public final synthetic Lcom/yy/hiyo/channel/component/seat/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/widget/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/widget/b;Lcom/yy/hiyo/channel/base/bean/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/widget/a;->a:Lcom/yy/hiyo/channel/component/seat/widget/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/widget/a;->b:Lcom/yy/hiyo/channel/base/bean/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/widget/a;->a:Lcom/yy/hiyo/channel/component/seat/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/widget/a;->b:Lcom/yy/hiyo/channel/base/bean/l0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/seat/widget/b;->a(Lcom/yy/hiyo/channel/component/seat/widget/b;Lcom/yy/hiyo/channel/base/bean/l0;)V

    return-void
.end method
