.class public final synthetic Lcom/yy/hiyo/cactivity/create/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/l;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/l;->b:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/l;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/l;->b:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$e;->c(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V

    return-void
.end method
