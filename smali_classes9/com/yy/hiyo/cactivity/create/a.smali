.class public final synthetic Lcom/yy/hiyo/cactivity/create/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/a;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/a;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Mc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
