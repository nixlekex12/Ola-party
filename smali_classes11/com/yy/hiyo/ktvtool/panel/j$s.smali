.class Lcom/yy/hiyo/ktvtool/panel/j$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/intercepter/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/common/g;->k()Lcom/yy/hiyo/ktvtool/base/common/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/base/b;->a()Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/room/b;->hasWhiteRoomConfig()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->isSinger()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->q0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$s;->b:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->q0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/g0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/g0;->e(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
