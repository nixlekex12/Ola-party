.class Lcom/yy/hiyo/relation/followlist/ui/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/followlist/ui/b;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/followlist/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/followlist/ui/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/b$b;->a:Lcom/yy/hiyo/relation/followlist/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/b$b;->a:Lcom/yy/hiyo/relation/followlist/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/relation/followlist/ui/b;->t(Lcom/yy/hiyo/relation/followlist/ui/b;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V

    return-void
.end method
