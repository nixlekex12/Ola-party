.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/b;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/tag/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/b;Lcom/yy/hiyo/gamelist/home/tag/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/a;->a:Lcom/yy/hiyo/gamelist/home/tag/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/a;->b:Lcom/yy/hiyo/gamelist/home/tag/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/a;->a:Lcom/yy/hiyo/gamelist/home/tag/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/a;->b:Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/tag/b;->s(Lcom/yy/hiyo/gamelist/home/tag/b;Lcom/yy/hiyo/gamelist/home/tag/m;Landroid/view/View;)V

    return-void
.end method
