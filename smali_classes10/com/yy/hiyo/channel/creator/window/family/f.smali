.class public final synthetic Lcom/yy/hiyo/channel/creator/window/family/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/f;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/f;->a:Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;->hc(Lcom/yy/hiyo/channel/creator/window/family/FamilyCreatePage;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
