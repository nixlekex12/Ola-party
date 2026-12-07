.class public final synthetic Lcom/yy/hiyo/gamelist/home/guide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/a;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/guide/a;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/a;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/a;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;->a(Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView$b;Landroid/view/ViewGroup;)V

    return-void
.end method
