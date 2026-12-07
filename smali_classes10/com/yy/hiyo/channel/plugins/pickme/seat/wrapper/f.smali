.class public final synthetic Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;->c:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/f;->c:Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->a(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method
