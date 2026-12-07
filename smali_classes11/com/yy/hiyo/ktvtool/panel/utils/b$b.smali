.class Lcom/yy/hiyo/ktvtool/panel/utils/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/utils/b;->c(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/panel/utils/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/utils/b;Lcom/yy/hiyo/ktvtool/panel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$b;->b:Lcom/yy/hiyo/ktvtool/panel/utils/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$b;->a:Lcom/yy/hiyo/ktvtool/panel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/utils/b$b;->a:Lcom/yy/hiyo/ktvtool/panel/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/b;->b()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
