.class Lcom/yy/hiyo/relation/followlist/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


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

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/b$a;->a:Lcom/yy/hiyo/relation/followlist/ui/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/b$a;->a:Lcom/yy/hiyo/relation/followlist/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/relation/followlist/ui/b;->s(Lcom/yy/hiyo/relation/followlist/ui/b;)Lcom/yy/hiyo/relation/followlist/ui/b$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/followlist/ui/b$a;->a:Lcom/yy/hiyo/relation/followlist/ui/b;

    invoke-static {p1}, Lcom/yy/hiyo/relation/followlist/ui/b;->s(Lcom/yy/hiyo/relation/followlist/ui/b;)Lcom/yy/hiyo/relation/followlist/ui/b$e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/ui/b$a;->a:Lcom/yy/hiyo/relation/followlist/ui/b;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/fans/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/relation/followlist/ui/b$e;->a(Lcom/yy/hiyo/relation/base/fans/b;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
