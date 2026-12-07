.class final Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$noAlbumDefaultImage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$noAlbumDefaultImage$2;->this$0:Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$noAlbumDefaultImage$2;->this$0:Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;

    const v1, 0x7f0919d8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer$noAlbumDefaultImage$2;->invoke()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    return-object v0
.end method
