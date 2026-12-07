.class Lcom/yy/hiyo/sticker/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/r$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/sticker/r;->u(Lcom/yy/hiyo/sticker/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/sticker/c;

.field final synthetic b:Lcom/yy/hiyo/sticker/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/sticker/r$b;->b:Lcom/yy/hiyo/sticker/r;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/r$b;->a:Lcom/yy/hiyo/sticker/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r$b;->a:Lcom/yy/hiyo/sticker/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/sticker/c;->a(I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r$b;->b:Lcom/yy/hiyo/sticker/r;

    invoke-static {v0, p1}, Lcom/yy/hiyo/sticker/r;->h(Lcom/yy/hiyo/sticker/r;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r$b;->a:Lcom/yy/hiyo/sticker/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/sticker/c;->b(Ljava/util/List;)V

    return-void
.end method
