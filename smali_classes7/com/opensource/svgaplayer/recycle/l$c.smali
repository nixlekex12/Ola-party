.class Lcom/opensource/svgaplayer/recycle/l$c;
.super Lcom/opensource/svgaplayer/recycle/c;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/recycle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opensource/svgaplayer/recycle/c<",
        "Lcom/opensource/svgaplayer/recycle/l$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/opensource/svgaplayer/recycle/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lcom/opensource/svgaplayer/recycle/k;
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/recycle/l$c;->d()Lcom/opensource/svgaplayer/recycle/l$b;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lcom/opensource/svgaplayer/recycle/l$b;
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/recycle/l$b;

    invoke-direct {v0, p0}, Lcom/opensource/svgaplayer/recycle/l$b;-><init>(Lcom/opensource/svgaplayer/recycle/l$c;)V

    return-object v0
.end method

.method public e(ILandroid/graphics/Bitmap$Config;)Lcom/opensource/svgaplayer/recycle/l$b;
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/recycle/c;->b()Lcom/opensource/svgaplayer/recycle/k;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/recycle/l$b;

    invoke-virtual {v0, p1, p2}, Lcom/opensource/svgaplayer/recycle/l$b;->b(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
