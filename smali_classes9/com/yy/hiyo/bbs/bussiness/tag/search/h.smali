.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/search/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/h;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/h;->b:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/h;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/h;->b:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->xc(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
