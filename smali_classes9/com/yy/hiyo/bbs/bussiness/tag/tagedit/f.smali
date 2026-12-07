.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

.field public final synthetic b:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/graphics/drawable/ColorDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;->b:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/f;->b:Landroid/graphics/drawable/ColorDrawable;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/tag/tagedit/TagEditWindow;Landroid/graphics/drawable/ColorDrawable;Ljava/lang/String;)V

    return-void
.end method
