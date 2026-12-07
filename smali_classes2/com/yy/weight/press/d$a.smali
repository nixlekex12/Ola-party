.class Lcom/yy/weight/press/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/press/d;->e(Landroid/view/View;ZLcom/yy/weight/press/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/animation/TimeInterpolator;

.field final synthetic b:Lcom/yy/weight/press/d$b;


# direct methods
.method constructor <init>(Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/press/d$a;->a:Landroid/animation/TimeInterpolator;

    iput-object p2, p0, Lcom/yy/weight/press/d$a;->b:Lcom/yy/weight/press/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/press/d$a;->a:Landroid/animation/TimeInterpolator;

    iget-object v1, p0, Lcom/yy/weight/press/d$a;->b:Lcom/yy/weight/press/d$b;

    invoke-static {p1, p2, v0, v1}, Lcom/yy/weight/press/d;->g(Landroid/view/View;Landroid/view/MotionEvent;Landroid/animation/TimeInterpolator;Lcom/yy/weight/press/d$b;)V

    const/4 p1, 0x0

    return p1
.end method
