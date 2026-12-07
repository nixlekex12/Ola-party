.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/t;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/t;->b:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/t;->a:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/t;->b:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->n(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;Landroid/view/View;)V

    return-void
.end method
