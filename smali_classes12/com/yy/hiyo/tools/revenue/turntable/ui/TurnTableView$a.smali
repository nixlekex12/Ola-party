.class Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->S(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->T(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->U(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$a;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;->S(Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView;)Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/TurnTableView$d;->a()V

    :cond_0
    return-void
.end method
