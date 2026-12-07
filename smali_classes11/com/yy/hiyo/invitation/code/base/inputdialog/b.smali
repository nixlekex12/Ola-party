.class public final synthetic Lcom/yy/hiyo/invitation/code/base/inputdialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/YYEditText;

.field public final synthetic b:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/invitation/code/base/inputdialog/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/b;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object p2, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/b;->b:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/b;->a:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object v1, p0, Lcom/yy/hiyo/invitation/code/base/inputdialog/b;->b:Lcom/yy/hiyo/invitation/code/base/inputdialog/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/invitation/code/base/inputdialog/c;->a(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/invitation/code/base/inputdialog/c;Landroid/view/View;)V

    return-void
.end method
