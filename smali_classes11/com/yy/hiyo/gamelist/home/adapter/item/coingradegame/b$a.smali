.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/b$a;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->e(I)V

    return-void
.end method
