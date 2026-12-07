.class public final synthetic Lcom/yy/hiyo/channel/component/dragbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/dragbar/DragBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/dragbar/DragBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/dragbar/a;->a:Lcom/yy/hiyo/channel/component/dragbar/DragBarView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/dragbar/a;->a:Lcom/yy/hiyo/channel/component/dragbar/DragBarView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/dragbar/DragBarView;->gc(Lcom/yy/hiyo/channel/component/dragbar/DragBarView;Ljava/lang/Boolean;)V

    return-void
.end method
