.class public final synthetic Lcom/opensource/svgaplayer/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAParser$b;

.field public final synthetic b:Ljava/lang/Exception;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/o;->a:Lcom/opensource/svgaplayer/SVGAParser$b;

    iput-object p2, p0, Lcom/opensource/svgaplayer/o;->b:Ljava/lang/Exception;

    iput-object p3, p0, Lcom/opensource/svgaplayer/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/opensource/svgaplayer/o;->a:Lcom/opensource/svgaplayer/SVGAParser$b;

    iget-object v1, p0, Lcom/opensource/svgaplayer/o;->b:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/opensource/svgaplayer/o;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAParser;->d(Lcom/opensource/svgaplayer/SVGAParser$b;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
