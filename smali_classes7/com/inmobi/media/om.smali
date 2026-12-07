.class public final synthetic Lcom/inmobi/media/om;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/y3;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/om;->a:Lcom/inmobi/media/y3;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/om;->a:Lcom/inmobi/media/y3;

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/y3;->d(Lcom/inmobi/media/y3;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
