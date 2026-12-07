.class public final synthetic Lcom/yy/hiyo/tools/revenue/calculator/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/f;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/f;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;->gc(Lcom/yy/hiyo/tools/revenue/calculator/ui/ShimmerLayout;)Z

    move-result v0

    return v0
.end method
