.class Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;->xc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$b;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow$b;->a:Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;->uc(Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;)Lcom/yy/hiyo/user/profile/instagramphotos/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/instagramphotos/a;->onBack()V

    return-void
.end method
