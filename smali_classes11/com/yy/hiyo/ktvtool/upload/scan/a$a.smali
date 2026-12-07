.class Lcom/yy/hiyo/ktvtool/upload/scan/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/upload/scan/a;->s(Lcom/yy/hiyo/ktvtool/upload/scan/a$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/upload/scan/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/upload/scan/a;Lcom/yy/appbase/data/MusicPlaylistDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;->b:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;->b:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/scan/a;->r(Lcom/yy/hiyo/ktvtool/upload/scan/a;)Lcom/yy/hiyo/ktvtool/upload/scan/a$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;->b:Lcom/yy/hiyo/ktvtool/upload/scan/a;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/upload/scan/a;->r(Lcom/yy/hiyo/ktvtool/upload/scan/a;)Lcom/yy/hiyo/ktvtool/upload/scan/a$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/a$a;->a:Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/upload/scan/a$c;->L1(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_0
    return-void
.end method
