.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->zO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->yO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->setHasMore(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->yO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Vc()V

    :cond_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;->yO(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/l;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Vc()V

    :cond_0
    return-void
.end method
