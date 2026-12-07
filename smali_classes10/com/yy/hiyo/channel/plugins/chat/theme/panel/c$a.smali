.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->X(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->X(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)I

    move-result p1

    const/16 p2, 0x1c

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const/16 p2, 0x19

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
