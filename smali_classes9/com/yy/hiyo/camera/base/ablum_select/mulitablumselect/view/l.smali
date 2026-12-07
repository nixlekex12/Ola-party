.class public final synthetic Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

.field public final synthetic b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/l;->b:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->Bc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-void
.end method
