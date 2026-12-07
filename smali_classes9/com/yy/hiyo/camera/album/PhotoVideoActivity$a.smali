.class public final Lcom/yy/hiyo/camera/album/PhotoVideoActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/growth/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$a;->a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "binding"

    const-string v2, "binding.bottomActions.clBottomTool"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$a;->a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->R(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)Lcom/yy/hiyo/camera/databinding/q;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/PhotoVideoActivity$a;->a:Lcom/yy/hiyo/camera/album/PhotoVideoActivity;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/PhotoVideoActivity;->R(Lcom/yy/hiyo/camera/album/PhotoVideoActivity;)Lcom/yy/hiyo/camera/databinding/q;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/yy/hiyo/camera/databinding/q;->b:Lcom/yy/hiyo/camera/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/c;->r:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    :goto_2
    return-void
.end method
