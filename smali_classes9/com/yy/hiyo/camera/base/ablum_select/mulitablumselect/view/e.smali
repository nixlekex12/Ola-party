.class public final synthetic Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

.field public final synthetic b:Landroid/database/Cursor;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Landroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    iput-object p2, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;->b:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;->a:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/e;->b:Landroid/database/Cursor;

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;->z(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/view/h;Landroid/database/Cursor;)V

    return-void
.end method
