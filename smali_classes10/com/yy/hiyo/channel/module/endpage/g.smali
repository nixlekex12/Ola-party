.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/g;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/g;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    check-cast p1, Lnet/ihago/money/api/starry/GetLiveResultRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->wc(Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lnet/ihago/money/api/starry/GetLiveResultRes;)V

    return-void
.end method
