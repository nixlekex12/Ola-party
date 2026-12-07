.class Lcom/yy/hiyo/user/profile/instagramphotos/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagramphotos/c;->s(Lcom/yy/hiyo/user/profile/instagramphotos/c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagramphotos/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagramphotos/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c$a;->a:Lcom/yy/hiyo/user/profile/instagramphotos/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c$a;->a:Lcom/yy/hiyo/user/profile/instagramphotos/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagramphotos/c;->r(Lcom/yy/hiyo/user/profile/instagramphotos/c;)Lcom/yy/hiyo/user/profile/instagramphotos/c$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/instagramphotos/c$a;->a:Lcom/yy/hiyo/user/profile/instagramphotos/c;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/instagramphotos/c;->r(Lcom/yy/hiyo/user/profile/instagramphotos/c;)Lcom/yy/hiyo/user/profile/instagramphotos/c$c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/user/profile/instagramphotos/c$c;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
