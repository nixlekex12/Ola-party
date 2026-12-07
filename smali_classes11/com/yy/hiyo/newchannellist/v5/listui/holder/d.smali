.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

.field public final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/d;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->E(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;Landroid/view/View;)V

    return-void
.end method
