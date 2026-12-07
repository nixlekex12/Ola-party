.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/paidlive/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/a;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/a;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    check-cast p1, Lnet/ihago/channel/srv/paidshow/Notify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;->a(Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;Lnet/ihago/channel/srv/paidshow/Notify;)V

    return-void
.end method
