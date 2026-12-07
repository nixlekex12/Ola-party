.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;

.field public final synthetic b:Lnet/ihago/channel/srv/mgr/HistoryChannel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;Lnet/ihago/channel/srv/mgr/HistoryChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;->b:Lnet/ihago/channel/srv/mgr/HistoryChannel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/b;->b:Lnet/ihago/channel/srv/mgr/HistoryChannel;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->t(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;Lnet/ihago/channel/srv/mgr/HistoryChannel;Landroid/view/View;)V

    return-void
.end method
