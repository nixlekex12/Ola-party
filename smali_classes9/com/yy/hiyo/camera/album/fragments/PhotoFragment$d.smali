.class public final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->T(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/h<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/bumptech/glide/load/engine/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z",
            "Lcom/bumptech/glide/load/engine/s;",
            ")Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->z(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->p(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/databinding/s;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/camera/databinding/s;->b:Lcom/yy/hiyo/camera/album/gestures/GestureImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/GestureImageView;->getController()Lcom/yy/hiyo/camera/album/gestures/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/c;->F()Lcom/yy/hiyo/camera/album/gestures/i;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->v(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "mMedium"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isRaw()Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->P()I

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->m(Landroid/content/Context;)Lcom/yy/hiyo/camera/album/helpers/d;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/album/helpers/d;->Q()Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p1, p4}, Lcom/yy/hiyo/camera/album/gestures/i;->o(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->t(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->D(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    :cond_5
    return p2
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p6}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;ZLcom/bumptech/glide/load/engine/s;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/request/target/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/k<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    iget-boolean p2, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$d;->b:Z

    invoke-static {p1, p2}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->G(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public synthetic j(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bumptech/glide/request/g;->a(Lcom/bumptech/glide/request/h;Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p1

    return p1
.end method
