.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/online/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/online/a;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/online/a;->a:Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;->r3(Lcom/yy/hiyo/channel/plugins/general/online/OnlineBarView;Landroid/view/View;)V

    return-void
.end method
