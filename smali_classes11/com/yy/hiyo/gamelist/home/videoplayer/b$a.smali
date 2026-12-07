.class Lcom/yy/hiyo/gamelist/home/videoplayer/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/videoplayer/b;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$a;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$a;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->S(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)Lcom/yy/hiyo/gamelist/home/videoplayer/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/b$a;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->S(Lcom/yy/hiyo/gamelist/home/videoplayer/b;)Lcom/yy/hiyo/gamelist/home/videoplayer/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/c;->close()V

    :cond_0
    return-void
.end method
