.class Lcom/yy/hiyo/channel/component/music/searchmusic/d$c;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/searchmusic/d$c;->a:Lcom/yy/hiyo/channel/component/music/searchmusic/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/searchmusic/d;->hc(Lcom/yy/hiyo/channel/component/music/searchmusic/d;)Lcom/yy/hiyo/channel/databinding/k4;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k4;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
