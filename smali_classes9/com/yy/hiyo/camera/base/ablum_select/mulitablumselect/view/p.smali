.class public final synthetic Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

.field public final synthetic b:Lcom/yy/base/image/compress/a;

.field public final synthetic c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;->b:Lcom/yy/base/image/compress/a;

    iput-object p3, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;->b:Lcom/yy/base/image/compress/a;

    iget-object v2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/p;->c:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Ec(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/base/image/compress/a;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-void
.end method
