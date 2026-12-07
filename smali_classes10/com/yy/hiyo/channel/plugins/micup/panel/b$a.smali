.class Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/panel/b;->Ic(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/panel/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->a:I

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->m()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->k()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->j()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/b;->gc(Lcom/yy/hiyo/channel/plugins/micup/panel/b;)Lcom/yy/hiyo/channel/plugins/micup/panel/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/panel/c;->h()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->b:Lcom/yy/hiyo/channel/plugins/micup/panel/b;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;->a:I

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/panel/a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/plugins/micup/panel/a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/panel/b$a;I)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
