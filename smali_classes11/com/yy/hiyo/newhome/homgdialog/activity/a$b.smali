.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/a$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/activity/a;->s3(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/a$b;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/a$b;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "HomeActEntryView"

    const-string v2, "startHideAnim end"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/a$b;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/a;->r3(Lcom/yy/hiyo/newhome/homgdialog/activity/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/a$b;->b:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
