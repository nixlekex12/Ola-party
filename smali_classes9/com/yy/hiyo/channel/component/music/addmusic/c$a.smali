.class Lcom/yy/hiyo/channel/component/music/addmusic/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/music/addmusic/c;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/music/addmusic/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->S(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->T(Lcom/yy/hiyo/channel/component/music/addmusic/c;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->S(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;->O()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$a;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->S(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;->exit()V

    :cond_1
    :goto_0
    return-void
.end method
