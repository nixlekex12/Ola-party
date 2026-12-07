.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/itemtab/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/c;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/c;->b:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/c;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/c;->b:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;->d(ILcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    return-void
.end method
