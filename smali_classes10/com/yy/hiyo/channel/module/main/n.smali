.class public final synthetic Lcom/yy/hiyo/channel/module/main/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/r;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/main/PluginManager;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field public final synthetic i:Lcom/yy/hiyo/channel/cbase/widget/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/n;->a:Lcom/yy/hiyo/channel/module/main/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/n;->b:Lcom/yy/hiyo/channel/module/main/PluginManager;

    iput p3, p0, Lcom/yy/hiyo/channel/module/main/n;->c:I

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/module/main/n;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/module/main/n;->f:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/module/main/n;->g:Z

    iput-object p7, p0, Lcom/yy/hiyo/channel/module/main/n;->h:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iput-object p8, p0, Lcom/yy/hiyo/channel/module/main/n;->i:Lcom/yy/hiyo/channel/cbase/widget/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/n;->a:Lcom/yy/hiyo/channel/module/main/r;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/n;->b:Lcom/yy/hiyo/channel/module/main/PluginManager;

    iget v2, p0, Lcom/yy/hiyo/channel/module/main/n;->c:I

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/module/main/n;->d:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/module/main/n;->f:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/module/main/n;->g:Z

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/n;->h:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/main/n;->i:Lcom/yy/hiyo/channel/cbase/widget/b;

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/module/main/r;->xO(Lcom/yy/hiyo/channel/module/main/r;Lcom/yy/hiyo/channel/module/main/PluginManager;IZZZLcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/cbase/widget/b;)V

    return-void
.end method
