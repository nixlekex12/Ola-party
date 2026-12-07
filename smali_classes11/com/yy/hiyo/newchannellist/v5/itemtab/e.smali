.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/itemtab/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/e;->a:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/itemtab/e;->a:Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener$globalFlagsListWindow$2;->b(Lcom/yy/hiyo/newchannellist/v5/itemtab/TabClickListener;)V

    return-void
.end method
