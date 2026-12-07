.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

.field public final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/h;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;->D(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;Landroid/view/View;)V

    return-void
.end method
