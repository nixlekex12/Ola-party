.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/search/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/i;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Ec(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
