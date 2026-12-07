.class Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/searchmusic/d;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->gc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/component/music/searchmusic/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->gc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/component/music/searchmusic/b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$a;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->getSourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/searchmusic/b;->Wt(Ljava/util/List;)V

    :cond_0
    return-void
.end method
