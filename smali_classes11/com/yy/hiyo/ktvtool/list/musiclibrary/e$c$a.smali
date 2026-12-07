.class Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->a(Lcom/yy/hiyo/ktvtool/base/bean/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/ktvtool/base/callback/d<",
        "Lnet/ihago/ktv/api/search/Get3DSongListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/base/bean/h;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;Lcom/yy/hiyo/ktvtool/base/bean/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->a:Lcom/yy/hiyo/ktvtool/base/bean/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/ktv/api/search/Get3DSongListRes;)V
    .locals 3
    .param p1    # Lnet/ihago/ktv/api/search/Get3DSongListRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    iget-object p1, p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;->nearest_song_unix:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;J)J

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->a:Lcom/yy/hiyo/ktvtool/base/bean/h;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/base/bean/h;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-boolean v1, v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->a:Z

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->N6(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->p(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;J)J

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->l(Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->a:Lcom/yy/hiyo/ktvtool/base/bean/h;

    iget-object p2, p2, Lcom/yy/hiyo/ktvtool/base/bean/h;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->b:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;

    iget-boolean v0, v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c;->a:Z

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/d;->N6(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ktv/api/search/Get3DSongListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$c$a;->a(Lnet/ihago/ktv/api/search/Get3DSongListRes;)V

    return-void
.end method
