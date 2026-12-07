.class public final synthetic Lcom/yy/hiyo/emotion/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Landroid/view/View$OnTouchListener;

.field public final synthetic b:Lcom/yy/hiyo/emotion/base/g;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnTouchListener;Lcom/yy/hiyo/emotion/base/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/e;->a:Landroid/view/View$OnTouchListener;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/e;->b:Lcom/yy/hiyo/emotion/base/g;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/e;->a:Landroid/view/View$OnTouchListener;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/e;->b:Lcom/yy/hiyo/emotion/base/g;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/emotion/base/g;->a(Landroid/view/View$OnTouchListener;Lcom/yy/hiyo/emotion/base/g;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
