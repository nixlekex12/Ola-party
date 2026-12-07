.class public final Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2;->invoke()Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;->a:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/j;->b(Lcom/yy/appbase/ui/widget/h$f;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView$fingerGuideCallback$2$a;->a:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideView;->getOnGuideCallback()Lcom/yy/hiyo/im/session/guide/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/guide/b;->a()V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/j;->c(Lcom/yy/appbase/ui/widget/h$f;)V

    return-void
.end method
