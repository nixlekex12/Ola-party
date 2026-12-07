.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

.field public final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->D(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;Landroid/view/View;)V

    return-void
.end method
