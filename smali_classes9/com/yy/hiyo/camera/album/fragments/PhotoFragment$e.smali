.class public final Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/gestures/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$e;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/camera/album/gestures/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/album/gestures/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$e;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/gestures/j;->f()F

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;->E(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;F)V

    return-void
.end method
