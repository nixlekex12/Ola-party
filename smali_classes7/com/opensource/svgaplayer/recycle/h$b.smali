.class final Lcom/opensource/svgaplayer/recycle/h$b;
.super Lcom/opensource/svgaplayer/recycle/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/recycle/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opensource/svgaplayer/recycle/c<",
        "Lcom/opensource/svgaplayer/recycle/h$a;",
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

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/recycle/h$b;->d()Lcom/opensource/svgaplayer/recycle/h$a;

    move-result-object v0

    return-object v0
.end method

.method protected d()Lcom/opensource/svgaplayer/recycle/h$a;
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/recycle/h$a;

    invoke-direct {v0, p0}, Lcom/opensource/svgaplayer/recycle/h$a;-><init>(Lcom/opensource/svgaplayer/recycle/h$b;)V

    return-object v0
.end method

.method e(ILjava/lang/Class;)Lcom/opensource/svgaplayer/recycle/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/opensource/svgaplayer/recycle/h$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/recycle/c;->b()Lcom/opensource/svgaplayer/recycle/k;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/recycle/h$a;

    invoke-virtual {v0, p1, p2}, Lcom/opensource/svgaplayer/recycle/h$a;->b(ILjava/lang/Class;)V

    return-object v0
.end method
