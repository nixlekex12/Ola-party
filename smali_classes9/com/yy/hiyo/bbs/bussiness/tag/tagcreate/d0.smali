.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/YYEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/YYEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/d0;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/d0;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/TagCreateWindow;->Yc(Lcom/yy/base/memoryrecycle/views/YYEditText;Landroid/view/View;Z)V

    return-void
.end method
