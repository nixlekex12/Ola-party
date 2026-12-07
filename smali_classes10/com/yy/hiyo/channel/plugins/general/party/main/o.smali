.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/main/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/o;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/o;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/o;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/o;->b:Lcom/yy/hiyo/channel/base/bean/f1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->v(Lcom/yy/hiyo/channel/plugins/general/party/main/q;Lcom/yy/hiyo/channel/base/bean/f1;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
