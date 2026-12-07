.class Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/instagramphotos/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;->Ac(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$a;->b:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$a;->b:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;->uc(Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;)Lcom/yy/hiyo/user/profile/instagramphotos/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$a;->a:Ljava/util/List;

    invoke-interface {v0, p1, v1, p2}, Lcom/yy/hiyo/user/profile/instagramphotos/a;->mo(Landroid/view/View;Ljava/util/List;I)V

    return-void
.end method
