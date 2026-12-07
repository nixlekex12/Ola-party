.class public final synthetic Lcom/yy/voice/officialvoice/record/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/voice/officialvoice/record/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/d;->a:Lcom/yy/voice/officialvoice/record/g;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/d;->a:Lcom/yy/voice/officialvoice/record/g;

    invoke-static {v0, p1, p2}, Lcom/yy/voice/officialvoice/record/g;->gc(Lcom/yy/voice/officialvoice/record/g;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
