.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/j;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->u(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
