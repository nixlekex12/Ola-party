.class public Lcom/opensource/svgaplayer/load/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/cache/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/opensource/svgaplayer/cache/f<",
        "Lcom/opensource/svgaplayer/z;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/opensource/svgaplayer/z;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/load/f;->a:Lcom/opensource/svgaplayer/z;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/f;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->b()V

    return-void
.end method

.method public b()Lcom/opensource/svgaplayer/z;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/f;->a:Lcom/opensource/svgaplayer/z;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/load/f;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->r()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SVGAVideoEntityResource{resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/opensource/svgaplayer/load/f;->a:Lcom/opensource/svgaplayer/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
