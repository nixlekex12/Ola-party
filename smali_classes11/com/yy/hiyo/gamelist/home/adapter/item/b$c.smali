.class Lcom/yy/hiyo/gamelist/home/adapter/item/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->t(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/b$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->z()Z

    move-result p1

    return p1
.end method
