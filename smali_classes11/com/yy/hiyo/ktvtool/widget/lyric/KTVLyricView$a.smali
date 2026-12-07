.class Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->r(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/io/File;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/ktvtool/widget/lyric/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->b:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->a:Ljava/io/File;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/io/File;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/widget/lyric/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/d;->h(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/ktvtool/widget/lyric/d;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->b:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->e(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->a:Ljava/io/File;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->b:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->f(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->b:Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;->g(Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->a([Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/widget/lyric/KTVLyricView$a;->b(Ljava/util/List;)V

    return-void
.end method
