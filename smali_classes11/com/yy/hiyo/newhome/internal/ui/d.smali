.class public final synthetic Lcom/yy/hiyo/newhome/internal/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/d;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/internal/ui/e$a;->a(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method
