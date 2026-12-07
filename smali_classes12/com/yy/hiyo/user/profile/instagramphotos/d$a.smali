.class Lcom/yy/hiyo/user/profile/instagramphotos/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagramphotos/d;->uO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagramphotos/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagramphotos/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d$a;->a:Lcom/yy/hiyo/user/profile/instagramphotos/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d$a;->a:Lcom/yy/hiyo/user/profile/instagramphotos/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagramphotos/d;->tO(Lcom/yy/hiyo/user/profile/instagramphotos/d;)Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/d$a;->a:Lcom/yy/hiyo/user/profile/instagramphotos/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagramphotos/d;->tO(Lcom/yy/hiyo/user/profile/instagramphotos/d;)Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/instagramphotos/InstagramPhotosWindow;->Ac(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method
