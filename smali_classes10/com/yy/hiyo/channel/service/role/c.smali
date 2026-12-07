.class public final synthetic Lcom/yy/hiyo/channel/service/role/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/role/ui/c$b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/c;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/c;->a:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->Nh(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method
