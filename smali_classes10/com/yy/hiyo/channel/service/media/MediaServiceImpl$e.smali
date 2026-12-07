.class public final Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/service/data/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M7(Lcom/yy/mediaservice/room/a;I)V
    .locals 3
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result p1

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;->a:Lcom/yy/hiyo/channel/base/service/j;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "MediaServiceImpl"

    const-string v2, "joinMultiRoom onJoinChannelSuccess channel %s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl$e;->a:Lcom/yy/hiyo/channel/base/service/j;

    aput-object v0, p1, v1

    const-string v0, "Media Room Join Success:%s"

    invoke-interface {p2, v0, p1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Media Room Join Success"

    invoke-interface {p1, v0, p2}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
