.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->getListener()Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/d;->a(J)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-static {v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->W(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;ILcom/yy/hiyo/channel/plugins/radio/video/top/bar/a;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView$d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;->b0(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/RadioVideoTopView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
