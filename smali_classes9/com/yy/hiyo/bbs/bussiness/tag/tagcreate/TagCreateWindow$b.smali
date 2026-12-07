.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->vd(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/b1;->z1(I)V

    :cond_0
    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->Ze()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/b1;->B1(I)V

    :cond_0
    return-void
.end method
