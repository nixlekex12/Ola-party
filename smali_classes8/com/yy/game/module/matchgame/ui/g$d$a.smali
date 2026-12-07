.class public final Lcom/yy/game/module/matchgame/ui/g$d$a;
.super Lcom/yy/framework/core/ui/svga/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/matchgame/ui/g$d;->onFinished(Lcom/opensource/svgaplayer/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/matchgame/ui/g;


# direct methods
.method constructor <init>(Lcom/yy/game/module/matchgame/ui/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/matchgame/ui/g$d$a;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/svga/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/module/matchgame/ui/g$d$a;->a:Lcom/yy/game/module/matchgame/ui/g;

    invoke-static {v0}, Lcom/yy/game/module/matchgame/ui/g;->bd(Lcom/yy/game/module/matchgame/ui/g;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pkMatchedSvgaView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    return-void
.end method
