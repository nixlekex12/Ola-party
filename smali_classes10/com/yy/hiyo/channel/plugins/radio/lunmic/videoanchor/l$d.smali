.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->U4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->zO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->xO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->uO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/f;->zy(ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->yO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->wO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->setSearchResult(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->yO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$d;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->wO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->tO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->setSearchResult(Ljava/util/List;)V

    :cond_0
    return-void
.end method
