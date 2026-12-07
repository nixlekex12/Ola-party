.class Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/returnuser/f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/returnuser/f$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/returnuser/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f$a;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/homepage/returnuser/f$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/returnuser/f;->V(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/d;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/homepage/returnuser/f$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/returnuser/f;->W(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/homepage/returnuser/f$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/returnuser/f;->W(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/module/homepage/returnuser/a;->a()V

    :cond_0
    return-void
.end method
