.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/main/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/n;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/n;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/n;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/n;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->s(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)V

    return-void
.end method
