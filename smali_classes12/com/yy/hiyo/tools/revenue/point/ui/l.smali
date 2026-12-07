.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/point/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/l;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/l;->b:Lcom/yy/hiyo/tools/revenue/point/ui/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/l;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/l;->b:Lcom/yy/hiyo/tools/revenue/point/ui/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->pc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Landroid/view/View;)V

    return-void
.end method
