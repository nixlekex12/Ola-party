.class public final synthetic Lcom/yy/hiyo/channel/component/invite/online/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/l;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/channel/component/invite/online/l$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/l;ILcom/yy/hiyo/channel/component/invite/online/l$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/j;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    iput p2, p0, Lcom/yy/hiyo/channel/component/invite/online/j;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/j;->c:Lcom/yy/hiyo/channel/component/invite/online/l$e;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/j;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    iget v1, p0, Lcom/yy/hiyo/channel/component/invite/online/j;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/online/j;->c:Lcom/yy/hiyo/channel/component/invite/online/l$e;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->V(Lcom/yy/hiyo/channel/component/invite/online/l;ILcom/yy/hiyo/channel/component/invite/online/l$e;Ljava/lang/Long;)V

    return-void
.end method
