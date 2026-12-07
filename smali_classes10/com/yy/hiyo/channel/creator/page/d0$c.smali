.class public final Lcom/yy/hiyo/channel/creator/page/d0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/d0;->ue(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/d0;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/d0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/d0;->se(Lcom/yy/hiyo/channel/creator/page/d0;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->b:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/page/d0;->we(Z)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/d0;->se(Lcom/yy/hiyo/channel/creator/page/d0;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/d0;->Ee()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/d0;->re(Lcom/yy/hiyo/channel/creator/page/d0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/d0;->Fe()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->a:Lcom/yy/hiyo/channel/creator/page/d0;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/d0$c;->b:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/page/d0;->we(Z)V

    return-void
.end method
