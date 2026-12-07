.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;
.super Lcom/yy/appbase/callback/j;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-direct {p0}, Lcom/yy/appbase/callback/j;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->kd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateVM;->gf()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->id(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->pd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->gd(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/b1;->y(I)V

    :cond_0
    return-void
.end method
