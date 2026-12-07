.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->o0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->Y(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->e(I)V

    return-void
.end method
