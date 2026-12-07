.class Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/ChannelWindow;->setMainPage(Lcom/yy/hiyo/channel/cbase/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/c;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/ChannelWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;->b:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;->a:Lcom/yy/hiyo/channel/cbase/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;->a:Lcom/yy/hiyo/channel/cbase/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;->b:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-ne v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->x()V

    :cond_0
    return-void
.end method
