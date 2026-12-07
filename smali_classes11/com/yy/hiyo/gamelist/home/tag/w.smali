.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/base/bean/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Lcom/yy/hiyo/gamelist/base/bean/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/w;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/w;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/w;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/w;->b:Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/tag/x$a;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/b;Lcom/yy/hiyo/gamelist/base/bean/f;Landroid/view/View;)V

    return-void
.end method
