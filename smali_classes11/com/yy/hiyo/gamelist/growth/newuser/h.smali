.class public final synthetic Lcom/yy/hiyo/gamelist/growth/newuser/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/gamelist/growth/newuser/j;


# direct methods
.method public synthetic constructor <init>(IILcom/yy/hiyo/gamelist/growth/newuser/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/h;->a:I

    iput p2, p0, Lcom/yy/hiyo/gamelist/growth/newuser/h;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/growth/newuser/h;->c:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/gamelist/growth/newuser/h;->a:I

    iget v1, p0, Lcom/yy/hiyo/gamelist/growth/newuser/h;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/growth/newuser/h;->c:Lcom/yy/hiyo/gamelist/growth/newuser/j;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/growth/newuser/j;->t3(IILcom/yy/hiyo/gamelist/growth/newuser/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method
