.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->v(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;


# direct methods
.method constructor <init>(Ljava/lang/Long;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;->a:Ljava/lang/Long;

    const-string v0, "online"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->u(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;)Lcom/yy/hiyo/channel/databinding/a1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a1;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d$b;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;->u(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;)Lcom/yy/hiyo/channel/databinding/a1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a1;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-wide v0, 0x3fd999999999999aL    # 0.4

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    :goto_0
    return-void
.end method
