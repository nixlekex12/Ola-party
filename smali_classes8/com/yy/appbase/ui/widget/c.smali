.class public final synthetic Lcom/yy/appbase/ui/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/EntranceView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/EntranceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/c;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/c;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-static {v0, p1, p2}, Lcom/yy/appbase/ui/widget/EntranceView;->gc(Lcom/yy/appbase/ui/widget/EntranceView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
