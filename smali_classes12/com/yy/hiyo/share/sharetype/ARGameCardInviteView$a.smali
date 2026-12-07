.class public final Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;->P1(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/base/bean/a;Lcom/yy/hiyo/share/sharetype/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;->a:Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;->a:Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;->v3(Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;->a:Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;->u3(Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;->a:Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;->v3(Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;->a:Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;->u3(Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/share/sharetype/ARGameCardInviteView$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
