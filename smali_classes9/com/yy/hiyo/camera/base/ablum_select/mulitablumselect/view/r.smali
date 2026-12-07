.class public final synthetic Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

.field public final synthetic b:Landroid/database/Cursor;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;->b:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/r;->b:Landroid/database/Cursor;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;->uc(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/SelectViewMain;Landroid/database/Cursor;)V

    return-void
.end method
