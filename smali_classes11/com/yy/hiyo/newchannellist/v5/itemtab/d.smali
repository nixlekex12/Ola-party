.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/itemtab/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/d;->a:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/d;->a:Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->a(Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;Landroid/view/View;)V

    return-void
.end method
