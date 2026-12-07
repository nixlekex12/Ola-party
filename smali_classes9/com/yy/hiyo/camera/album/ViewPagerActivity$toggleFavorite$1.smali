.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->S1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->u(Landroid/content/Context;)Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isFavorite()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->j(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->l0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->l0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->$medium:Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$toggleFavorite$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return-void
.end method
