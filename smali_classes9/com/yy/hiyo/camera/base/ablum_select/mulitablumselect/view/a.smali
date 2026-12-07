.class public final synthetic Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

.field public final synthetic b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/a;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->s(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-void
.end method
