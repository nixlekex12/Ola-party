.class Lcom/yy/hiyo/channel/module/mini/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mini/g;->yP(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/module/mini/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$d;->b:Lcom/yy/hiyo/channel/module/mini/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/mini/g$d;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoice ChannelMiniController"

    const-string v1, "updateChannelView fetchChannelDetailInfo success"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$d;->b:Lcom/yy/hiyo/channel/module/mini/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$d;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/channel/module/mini/g;->NO(Lcom/yy/hiyo/channel/module/mini/g;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$d;->b:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/mini/g;->OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->b()J

    move-result-wide p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$d;->b:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/module/mini/g;->PO(Lcom/yy/hiyo/channel/module/mini/g;J)V

    :cond_0
    return-void
.end method
