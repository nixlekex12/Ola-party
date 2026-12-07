.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b0"
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$b0;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    return-void
.end method
