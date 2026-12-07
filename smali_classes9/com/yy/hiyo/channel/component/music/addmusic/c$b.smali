.class Lcom/yy/hiyo/channel/component/music/addmusic/c$b;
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->V(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->U(Lcom/yy/hiyo/channel/component/music/addmusic/c;I)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->W(Lcom/yy/hiyo/channel/component/music/addmusic/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->Y(Lcom/yy/hiyo/channel/component/music/addmusic/c;J)J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->S(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/c$b;->a:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->S(Lcom/yy/hiyo/channel/component/music/addmusic/c;)Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;->N3(Z)Landroidx/lifecycle/LiveData;

    :cond_1
    return-void
.end method
