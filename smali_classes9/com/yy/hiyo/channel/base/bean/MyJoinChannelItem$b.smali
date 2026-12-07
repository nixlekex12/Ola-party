.class Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->setLastMsgTips(Ljava/lang/CharSequence;ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/CharSequence;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->a:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->access$102(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->a:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->c0(Landroid/text/Spanned;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "<br>"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "</br>"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\n\\r"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v0}, Lcom/yy/base/utils/b;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->access$202(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->access$200(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->formatLastShowMsgTipsAsync(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem$b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->access$200(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "MyJoinChannelItem"

    const-string v1, "formatStorageMsgTips:%s,   %s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
