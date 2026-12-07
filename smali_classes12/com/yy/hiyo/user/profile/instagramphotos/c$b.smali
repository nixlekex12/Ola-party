.class Lcom/yy/hiyo/user/profile/instagramphotos/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/instagramphotos/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field public b:Lcom/yy/weight/image/RoundConerImageView;

.field final synthetic c:Lcom/yy/hiyo/user/profile/instagramphotos/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagramphotos/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;->c:Lcom/yy/hiyo/user/profile/instagramphotos/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const p1, 0x7f092125

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c$b;->b:Lcom/yy/weight/image/RoundConerImageView;

    return-void
.end method
