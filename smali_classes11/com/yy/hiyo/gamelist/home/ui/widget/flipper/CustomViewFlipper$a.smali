.class Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$a;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->a(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V

    return-void
.end method
