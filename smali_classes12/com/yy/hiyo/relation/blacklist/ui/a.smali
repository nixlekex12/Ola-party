.class public final synthetic Lcom/yy/hiyo/relation/blacklist/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/blacklist/ui/c;

.field public final synthetic b:Lcom/yy/hiyo/relation/base/blacklist/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/blacklist/ui/c;Lcom/yy/hiyo/relation/base/blacklist/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/a;->a:Lcom/yy/hiyo/relation/blacklist/ui/c;

    iput-object p2, p0, Lcom/yy/hiyo/relation/blacklist/ui/a;->b:Lcom/yy/hiyo/relation/base/blacklist/data/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/a;->a:Lcom/yy/hiyo/relation/blacklist/ui/c;

    iget-object v1, p0, Lcom/yy/hiyo/relation/blacklist/ui/a;->b:Lcom/yy/hiyo/relation/base/blacklist/data/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/relation/blacklist/ui/c;->b(Lcom/yy/hiyo/relation/blacklist/ui/c;Lcom/yy/hiyo/relation/base/blacklist/data/a;Landroid/view/View;)V

    return-void
.end method
