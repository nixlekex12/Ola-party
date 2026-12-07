.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/g;->b:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e$f;->c(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method
